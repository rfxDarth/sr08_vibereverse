.class public final Lig/g;
.super Leg/b;
.source "SourceFile"


# instance fields
.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leg/b;-><init>(I)V

    iput p1, p0, Lig/g;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lig/g;->e:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 5

    iget v0, p0, Lig/g;->e:I

    iget v1, p0, Lig/g;->d:I

    if-gtz v0, :cond_0

    invoke-static {v1}, Lng/b;->i(I)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-static {v1}, Lng/b;->i(I)[B

    move-result-object v1

    iget v2, p0, Lig/g;->e:I

    invoke-static {v2}, Lng/b;->i(I)[B

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyUpdateContentSizeParam{contentSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lig/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lig/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Leg/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
