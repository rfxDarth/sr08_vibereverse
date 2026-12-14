.class public final Lki/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Landroid/opengl/GLSurfaceView;

.field public final synthetic b:Lki/e;

.field public final synthetic c:Lki/f;


# direct methods
.method public constructor <init>(Lki/f;Landroid/opengl/GLSurfaceView;Lki/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/c;->c:Lki/f;

    iput-object p2, p0, Lki/c;->a:Landroid/opengl/GLSurfaceView;

    iput-object p3, p0, Lki/c;->b:Lki/e;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object p1, p0, Lki/c;->c:Lki/f;

    const/4 v0, 0x0

    iput v0, p1, Lki/a;->d:I

    iput v0, p1, Lki/a;->e:I

    iget-object v1, p1, Lki/a;->a:Luh/o;

    if-eqz v1, :cond_0

    const-string v2, "onSurfaceDestroyed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, Luh/o;->T:Lth/b;

    invoke-virtual {v4, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Luh/o;->R(Z)V

    invoke-virtual {v1, v0}, Luh/o;->Q(Z)V

    :cond_0
    new-instance v1, La7/b;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lki/c;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v2, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    iput-boolean v0, p1, Lki/f;->j:Z

    return-void
.end method
