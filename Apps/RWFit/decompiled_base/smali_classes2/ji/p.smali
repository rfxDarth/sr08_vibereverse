.class public Lji/p;
.super Lji/q;
.source "SourceFile"


# instance fields
.field public final e:Lki/g;

.field public f:Lli/a;

.field public final g:Lii/a;

.field public final h:Z

.field public i:Lii/b;

.field public j:Lfi/d;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/x0;Luh/o;Lki/g;Lli/a;Lii/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/m;-><init>(Landroidx/camera/core/impl/x0;Luh/o;)V

    iput-object p3, p0, Lji/p;->e:Lki/g;

    iput-object p4, p0, Lji/p;->f:Lli/a;

    iput-object p5, p0, Lji/p;->g:Lii/a;

    const/4 p1, 0x0

    if-eqz p5, :cond_1

    sget-object p2, Lcom/otaliastudios/cameraview/overlay/Overlay$Target;->PICTURE_SNAPSHOT:Lcom/otaliastudios/cameraview/overlay/Overlay$Target;

    check-cast p5, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    move p3, p1

    :goto_0
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p3, p4, :cond_1

    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lii/d;

    invoke-virtual {p4, p2}, Lii/d;->a(Lcom/otaliastudios/cameraview/overlay/Overlay$Target;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p1, p0, Lji/p;->h:Z

    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lji/p;->f:Lli/a;

    invoke-super {p0}, Lid/m;->l()V

    return-void
.end method

.method public s()V
    .locals 6

    new-instance v0, Lji/n;

    invoke-direct {v0, p0}, Lji/n;-><init>(Lji/p;)V

    iget-object v1, p0, Lji/p;->e:Lki/g;

    check-cast v1, Lki/f;

    iget-object v2, v1, Lki/a;->b:Landroid/view/View;

    check-cast v2, Landroid/opengl/GLSurfaceView;

    new-instance v3, Lcom/google/common/util/concurrent/e;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v0, v5}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
