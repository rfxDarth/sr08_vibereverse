.class public Lcom/xksmart/xkllmagent/utils/WebrtcProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "webrtc"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native init(I)Z
.end method

.method public processNoise([B)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_4

    .line 1
    :cond_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    .line 2
    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 3
    :cond_1
    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    mul-int/lit8 v4, v3, 0x2

    .line 4
    array-length v5, p1

    if-ge v4, v5, :cond_2

    .line 5
    aget-byte v5, p1, v4

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 6
    array-length v6, p1

    if-ge v4, v6, :cond_3

    .line 7
    aget-byte v4, p1, v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    shl-int/lit8 v4, v4, 0x8

    const v6, 0xff00

    and-int/2addr v4, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-short v4, v4

    .line 8
    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p0, v1}, Lcom/xksmart/xkllmagent/utils/WebrtcProcessor;->processNoise([S)Z

    :goto_3
    if-ge v2, v0, :cond_7

    mul-int/lit8 v3, v2, 0x2

    .line 10
    array-length v4, p1

    if-ge v3, v4, :cond_5

    .line 11
    aget-short v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 12
    array-length v4, p1

    if-ge v3, v4, :cond_6

    .line 13
    aget-short v4, v1, v2

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public native processNoise([S)Z
.end method

.method public native release()V
.end method
