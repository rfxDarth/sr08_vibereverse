.class public final Lm5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/c;


# instance fields
.field public final b:I

.field public final c:Lr4/c;


# direct methods
.method public constructor <init>(ILr4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm5/a;->b:I

    iput-object p2, p0, Lm5/a;->c:Lr4/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    iget-object v0, p0, Lm5/a;->c:Lr4/c;

    invoke-interface {v0, p1}, Lr4/c;->b(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lm5/a;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm5/a;

    iget v0, p1, Lm5/a;->b:I

    iget v2, p0, Lm5/a;->b:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lm5/a;->c:Lr4/c;

    iget-object p1, p1, Lm5/a;->c:Lr4/c;

    invoke-interface {v0, p1}, Lr4/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm5/a;->c:Lr4/c;

    iget v1, p0, Lm5/a;->b:I

    invoke-static {v1, v0}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method
