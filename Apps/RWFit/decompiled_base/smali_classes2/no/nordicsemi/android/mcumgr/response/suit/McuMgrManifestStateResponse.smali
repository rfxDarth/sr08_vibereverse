.class public Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;,
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;,
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;,
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;,
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;,
        Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    }
.end annotation


# static fields
.field private static final CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

.field private static final CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

.field private static final CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

.field private static final NORDIC_VID:Ljava/util/UUID;


# instance fields
.field public classId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "class_id"
    .end annotation
.end field

.field public digest:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "digest"
    .end annotation
.end field

.field public digestAlgorithm:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "digest_algorithm"
    .end annotation
.end field

.field public downgradePreventionPolicy:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "downgrade_prevention_policy"
    .end annotation
.end field

.field public independentUpdateabilityPolicy:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "independent_updateability_policy"
    .end annotation
.end field

.field public role:I

.field public semanticVersion:[I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "semantic_version"
    .end annotation
.end field

.field public sequenceNumber:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sequence_number"
    .end annotation
.end field

.field public signatureCheck:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signature_check"
    .end annotation
.end field

.field public signatureVerificationPolicy:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signature_verification_policy"
    .end annotation
.end field

.field public vendorId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "vendor_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "7617daa5-71fd-5a85-8f94-e28d735ce9f4"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->NORDIC_VID:Ljava/util/UUID;

    const-string v0, "f03d385e-a731-5605-b15d-037f6da6097f"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

    const-string v0, "d96b40b7-092b-5cd1-a59f-9af80c337eba"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

    const-string v0, "c08a25d7-35e6-592c-b7ad-43acc8d1d1c8"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method

.method private static convertBytesToUUID([B)Ljava/util/UUID;
    .locals 4

    if-eqz p0, :cond_1

    array-length v0, p0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    new-instance p0, Ljava/util/UUID;

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getClassId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->classId:[B

    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->convertBytesToUUID([B)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public getKnownClassName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->getClassId()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "nRF54H20_nordic_top"

    return-object v0

    :cond_0
    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "nRF54H20_sec"

    return-object v0

    :cond_1
    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "nRF54H20_sys"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVendorId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->vendorId:[B

    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->convertBytesToUUID([B)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    array-length v6, v5

    const/4 v7, -0x1

    if-ge v1, v6, :cond_7

    aget v5, v5, v1

    const/4 v6, 0x1

    const-string v8, "Invalid semantic version: "

    if-ltz v5, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->fromCode(I)Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    move-result-object v0

    iget-object v5, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    array-length v9, v5

    add-int/lit8 v10, v1, 0x2

    if-ne v9, v10, :cond_5

    add-int/lit8 v9, v1, 0x1

    aget v9, v5, v9

    if-ltz v9, :cond_5

    move v7, v9

    goto :goto_2

    :cond_5
    array-length v5, v5

    add-int/2addr v1, v6

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->a(Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v7, :cond_8

    invoke-static {v7, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isVendorNordic()Z
    .locals 2

    invoke-virtual {p0}, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->getVendorId()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrManifestStateResponse;->NORDIC_VID:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
