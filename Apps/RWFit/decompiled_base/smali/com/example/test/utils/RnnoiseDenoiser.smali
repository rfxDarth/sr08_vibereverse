.class public final Lcom/example/test/utils/RnnoiseDenoiser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/example/test/utils/RnnoiseDenoiser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/utils/RnnoiseDenoiser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    const-string v0, "rnf_denoise"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Lcom/example/test/utils/RnnoiseDenoiser;->nativeInit(F)Z

    move-result v0

    return v0
.end method

.method private final native nativeInit(F)Z
.end method

.method private final native nativeProcessFrame([S[S)F
.end method

.method private final native nativeRelease()V
.end method

.method private final native nativeResampleTo16k([SI)[S
.end method


# virtual methods
.method public final b([S[S)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/utils/RnnoiseDenoiser;->nativeProcessFrame([S[S)F

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/utils/RnnoiseDenoiser;->nativeRelease()V

    return-void
.end method

.method public final d([SI)[S
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/utils/RnnoiseDenoiser;->nativeResampleTo16k([SI)[S

    move-result-object p1

    return-object p1
.end method
