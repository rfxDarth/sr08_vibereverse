.class public final Lig/e;
.super Leg/b;
.source "SourceFile"


# instance fields
.field public final d:I

.field public e:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leg/b;-><init>(I)V

    iput p1, p0, Lig/e;->d:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lig/e;->e:B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    iget v1, p0, Lig/e;->d:I

    invoke-static {v1}, Lng/b;->i(I)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-byte v1, p0, Lig/e;->e:B

    aput-byte v1, v0, v3

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetTargetInfoParam{mask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lig/e;->d:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
