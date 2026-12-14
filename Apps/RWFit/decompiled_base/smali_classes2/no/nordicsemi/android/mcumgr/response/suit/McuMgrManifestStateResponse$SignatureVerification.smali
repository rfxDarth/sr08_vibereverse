.class public final enum Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignatureVerification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum AUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum INCORRECT_SIGNATURE:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum MISMATCH:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNAUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 5

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v2, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v3, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    sget-object v4, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    filled-new-array {v0, v1, v2, v3, v4}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "MISMATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "UNAUTHENTICATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "INCORRECT_SIGNATURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    const-string v1, "AUTHENTICATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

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

    iput p3, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    return-void
.end method

.method public static fromCode(I)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid signature verification value: "

    invoke-static {p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Authenticated"

    return-object v0

    :cond_1
    const-string v0, "Incorrect signature"

    return-object v0

    :cond_2
    const-string v0, "Unauthenticated"

    return-object v0

    :cond_3
    const-string v0, "Mismatch"

    return-object v0

    :cond_4
    const-string v0, "Unknown"

    return-object v0
.end method
