.class public final Le8/y2;
.super Lyg/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Le8/v2;


# direct methods
.method public constructor <init>(ILjava/io/File;Le8/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/y2;->b:I

    iput-object p2, p0, Le8/y2;->c:Ljava/io/File;

    iput-object p3, p0, Le8/y2;->d:Le8/v2;

    return-void
.end method


# virtual methods
.method public final a(Lyg/b;)V
    .locals 4

    sget-object p1, Le8/f3;->f:Landroid/os/Handler;

    new-instance v0, La7/f;

    iget-object v1, p0, Le8/y2;->c:Ljava/io/File;

    iget-object v2, p0, Le8/y2;->d:Le8/v2;

    iget v3, p0, Le8/y2;->b:I

    invoke-direct {v0, v3, v1, v2}, La7/f;-><init>(ILjava/io/File;Le8/v2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lyg/b;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Le8/f3;->f:Landroid/os/Handler;

    new-instance v0, La7/e;

    iget v1, p0, Le8/y2;->b:I

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2, v2}, La7/e;-><init>(ILjava/io/Serializable;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, Le8/y1;

    iget v2, p0, Le8/y2;->b:I

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Le8/y1;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lyg/b;)V
    .locals 0

    return-void
.end method

.method public final e(II)V
    .locals 3

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    new-instance v1, Le8/w2;

    iget v2, p0, Le8/y2;->b:I

    invoke-direct {v1, v2, p2, p1}, Le8/w2;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lyg/b;)V
    .locals 3

    sget-object p1, Le8/f3;->f:Landroid/os/Handler;

    new-instance v0, Le8/y1;

    iget v1, p0, Le8/y2;->b:I

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Le8/y1;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
