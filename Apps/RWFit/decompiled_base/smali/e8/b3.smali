.class public final Le8/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(ILjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/b3;->a:I

    iput-object p2, p0, Le8/b3;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, Le8/a3;

    iget v2, p0, Le8/b3;->a:I

    invoke-direct {v1, v2, p1}, Le8/a3;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(F)V
    .locals 3

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, Le8/z2;

    iget v2, p0, Le8/b3;->a:I

    invoke-direct {v1, v2, p1}, Le8/z2;-><init>(IF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinish()V
    .locals 5

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, La7/e;

    iget-object v2, p0, Le8/b3;->b:Ljava/io/File;

    iget v3, p0, Le8/b3;->a:I

    const/4 v4, 0x7

    invoke-direct {v1, v3, v2, v4}, La7/e;-><init>(ILjava/io/Serializable;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
