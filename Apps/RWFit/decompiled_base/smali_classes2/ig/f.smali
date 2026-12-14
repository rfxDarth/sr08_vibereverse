.class public final Lig/f;
.super Leg/b;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leg/b;-><init>(I)V

    iput p1, p0, Lig/f;->d:I

    iput p2, p0, Lig/f;->e:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    iget v0, p0, Lig/f;->d:I

    int-to-byte v0, v0

    iget v1, p0, Lig/f;->e:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyCommunicationWayParam{way="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lig/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "reconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lig/f;->e:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
