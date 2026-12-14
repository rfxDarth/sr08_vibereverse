.class public final Lt4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/c;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/Class;

.field public final g:Lr4/c;

.field public final h:Ln5/c;

.field public final i:Lr4/f;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr4/c;IILn5/c;Ljava/lang/Class;Ljava/lang/Class;Lr4/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt4/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt4/l;->g:Lr4/c;

    iput p3, p0, Lt4/l;->c:I

    iput p4, p0, Lt4/l;->d:I

    invoke-static {p5, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lt4/l;->h:Ln5/c;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lt4/l;->e:Ljava/lang/Class;

    const-string p1, "Transcode class must not be null"

    invoke-static {p7, p1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Lt4/l;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Lt4/l;->i:Lr4/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt4/l;

    if-eqz v0, :cond_0

    check-cast p1, Lt4/l;

    iget-object v0, p1, Lt4/l;->b:Ljava/lang/Object;

    iget-object v1, p0, Lt4/l;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->g:Lr4/c;

    iget-object v1, p1, Lt4/l;->g:Lr4/c;

    invoke-interface {v0, v1}, Lr4/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lt4/l;->d:I

    iget v1, p1, Lt4/l;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lt4/l;->c:I

    iget v1, p1, Lt4/l;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt4/l;->h:Ln5/c;

    iget-object v1, p1, Lt4/l;->h:Ln5/c;

    invoke-virtual {v0, v1}, Lo0/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->e:Ljava/lang/Class;

    iget-object v1, p1, Lt4/l;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->f:Ljava/lang/Class;

    iget-object v1, p1, Lt4/l;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->i:Lr4/f;

    iget-object p1, p1, Lt4/l;->i:Lr4/f;

    invoke-virtual {v0, p1}, Lr4/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lt4/l;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/l;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lt4/l;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt4/l;->g:Lr4/c;

    invoke-interface {v1}, Lr4/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lt4/l;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lt4/l;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lt4/l;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt4/l;->h:Ln5/c;

    invoke-virtual {v0}, Ln5/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lt4/l;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt4/l;->e:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lt4/l;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt4/l;->f:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lt4/l;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt4/l;->i:Lr4/f;

    iget-object v1, v1, Lr4/f;->b:Ln5/c;

    invoke-virtual {v1}, Ln5/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lt4/l;->j:I

    :cond_0
    iget v0, p0, Lt4/l;->j:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EngineKey{model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4/l;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt4/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt4/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/l;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/l;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/l;->g:Lr4/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt4/l;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/l;->h:Ln5/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/l;->i:Lr4/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
