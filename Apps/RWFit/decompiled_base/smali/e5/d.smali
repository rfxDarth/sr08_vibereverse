.class public final Le5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/i;


# instance fields
.field public final b:Lr4/i;


# direct methods
.method public constructor <init>(Lr4/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le5/d;->b:Lr4/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lt4/r;II)Lt4/r;
    .locals 4

    invoke-interface {p2}, Lt4/r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lu4/a;

    iget-object v2, v0, Le5/c;->a:Le5/b;

    iget-object v2, v2, Le5/b;->b:Ljava/lang/Object;

    check-cast v2, Le5/h;

    iget-object v2, v2, Le5/h;->l:Landroid/graphics/Bitmap;

    new-instance v3, La5/d;

    invoke-direct {v3, v2, v1}, La5/d;-><init>(Landroid/graphics/Bitmap;Lu4/a;)V

    iget-object v1, p0, Le5/d;->b:Lr4/i;

    invoke-interface {v1, p1, v3, p3, p4}, Lr4/i;->a(Landroid/content/Context;Lt4/r;II)Lt4/r;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, La5/d;->recycle()V

    :cond_0
    invoke-interface {p1}, Lt4/r;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Le5/c;->a:Le5/b;

    iget-object p3, p3, Le5/b;->b:Ljava/lang/Object;

    check-cast p3, Le5/h;

    invoke-virtual {p3, v1, p1}, Le5/h;->c(Lr4/i;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Le5/d;->b:Lr4/i;

    invoke-interface {v0, p1}, Lr4/c;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Le5/d;

    if-eqz v0, :cond_0

    check-cast p1, Le5/d;

    iget-object v0, p0, Le5/d;->b:Lr4/i;

    iget-object p1, p1, Le5/d;->b:Lr4/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Le5/d;->b:Lr4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
