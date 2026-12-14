.class public final enum Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DigestAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

.field public static final enum SHA_256:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

.field public static final enum SHA_512:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 2

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_256:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_512:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    filled-new-array {v0, v1}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    const/4 v1, 0x0

    const/16 v2, -0x10

    const-string v3, "SHA_256"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_256:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    const/4 v1, 0x1

    const/16 v2, -0x2c

    const-string v3, "SHA_512"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_512:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    return-void
.end method

.method public static fromCode(I)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid digest algorithm: "

    invoke-static {p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SHA-512"

    return-object v0

    :cond_1
    const-string v0, "SHA-256"

    return-object v0
.end method
