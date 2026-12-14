.class public final Lki/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lki/i;


# direct methods
.method public constructor <init>(Lki/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/h;->a:Lki/i;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    sget-object p1, Lki/i;->l:Lth/b;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p2, p0, Lki/h;->a:Lki/i;

    iget-boolean v0, p2, Lki/i;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "h:"

    const-string v6, "dispatched:"

    const-string v0, "callback:"

    const-string v1, "surfaceChanged"

    const-string v2, "w:"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean p1, p2, Lki/i;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p2, p3, p4}, Lki/a;->b(II)V

    iput-boolean v1, p2, Lki/i;->j:Z

    return-void

    :cond_0
    invoke-virtual {p2, p3, p4}, Lki/a;->c(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget-object p1, Lki/i;->l:Lth/b;

    const-string v0, "callback: surfaceCreated."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    sget-object p1, Lki/i;->l:Lth/b;

    const-string v0, "callback: surfaceDestroyed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lki/h;->a:Lki/i;

    const/4 v0, 0x0

    iput v0, p1, Lki/a;->d:I

    iput v0, p1, Lki/a;->e:I

    iget-object v2, p1, Lki/a;->a:Luh/o;

    if-eqz v2, :cond_0

    const-string v3, "onSurfaceDestroyed"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Luh/o;->T:Lth/b;

    invoke-virtual {v4, v1, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2, v0}, Luh/o;->R(Z)V

    invoke-virtual {v2, v0}, Luh/o;->Q(Z)V

    :cond_0
    iput-boolean v0, p1, Lki/i;->j:Z

    return-void
.end method
