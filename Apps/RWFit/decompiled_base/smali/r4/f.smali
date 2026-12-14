.class public final Lr4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/c;


# instance fields
.field public final b:Ln5/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln5/c;

    invoke-direct {v0}, Lo0/k;-><init>()V

    iput-object v0, p0, Lr4/f;->b:Ln5/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr4/f;->b:Ln5/c;

    iget v2, v1, Lo0/k;->c:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/e;

    iget-object v2, p0, Lr4/f;->b:Ln5/c;

    invoke-virtual {v2, v0}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lr4/e;->b:Lr4/d;

    iget-object v4, v1, Lr4/e;->d:[B

    if-nez v4, :cond_0

    iget-object v4, v1, Lr4/e;->c:Ljava/lang/String;

    sget-object v5, Lr4/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v1, Lr4/e;->d:[B

    :cond_0
    iget-object v1, v1, Lr4/e;->d:[B

    invoke-interface {v3, v1, v2, p1}, Lr4/d;->f([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lr4/e;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0, p1}, Lo0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lr4/e;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lr4/f;

    if-eqz v0, :cond_0

    check-cast p1, Lr4/f;

    iget-object v0, p0, Lr4/f;->b:Ln5/c;

    iget-object p1, p1, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0, p1}, Lo0/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0}, Ln5/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
