.class final enum Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReleaseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum ALPHA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum BETA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum NORMAL:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum RC:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;


# instance fields
.field private final code:I

.field private final text:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 4

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v2, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    sget-object v3, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    filled-new-array {v0, v1, v2, v3}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x1

    const-string v2, "-rc"

    const-string v3, "RC"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x2

    const-string v2, "-beta"

    const-string v3, "BETA"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, -0x3

    const-string v2, "-alpha"

    const-string v3, "ALPHA"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

    iput-object p4, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    return-object p0
.end method

.method public static fromCode(I)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 5

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid release type: "

    invoke-static {p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    return-object v0
.end method
