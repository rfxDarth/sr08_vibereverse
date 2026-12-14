.class public final Luh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/core/impl/x0;

.field public final synthetic c:Z

.field public final synthetic d:Luh/o;


# direct methods
.method public synthetic constructor <init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V
    .locals 0

    iput p4, p0, Luh/n;->a:I

    iput-object p1, p0, Luh/n;->d:Luh/o;

    iput-object p2, p0, Luh/n;->b:Landroidx/camera/core/impl/x0;

    iput-boolean p3, p0, Luh/n;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Luh/n;->c:Z

    iget-object v1, p0, Luh/n;->b:Landroidx/camera/core/impl/x0;

    const/4 v2, 0x1

    const-string v3, "running. isTakingPicture:"

    iget-object v4, p0, Luh/n;->d:Luh/o;

    iget v5, p0, Luh/n;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Luh/o;->T:Lth/b;

    invoke-virtual {v4}, Luh/o;->o()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "takePictureSnapshot:"

    filled-new-array {v7, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Luh/o;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v4, Luh/o;->s:Landroid/location/Location;

    iput-object v3, v1, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    iput-boolean v2, v1, Landroidx/camera/core/impl/x0;->a:Z

    sget-object v2, Lcom/otaliastudios/cameraview/controls/PictureFormat;->JPEG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    iput-object v2, v1, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v4, v2}, Luh/o;->k(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v2

    sget-object v3, Lli/a;->c:Ljava/util/HashMap;

    iget v3, v2, Lli/b;->a:I

    iget v2, v2, Lli/b;->b:I

    invoke-static {v3, v2}, Lli/a;->a(II)Lli/a;

    move-result-object v2

    invoke-virtual {v4, v1, v2, v0}, Luh/o;->x(Landroidx/camera/core/impl/x0;Lli/a;Z)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v5, Luh/o;->T:Lth/b;

    invoke-virtual {v4}, Luh/o;->o()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "takePicture:"

    filled-new-array {v7, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Luh/o;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v4, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v3, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-eq v2, v3, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/camera/core/impl/x0;->a:Z

    iget-object v2, v4, Luh/o;->s:Landroid/location/Location;

    iput-object v2, v1, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    iget-object v2, v4, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    iput-object v2, v1, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    invoke-virtual {v4, v1, v0}, Luh/o;->w(Landroidx/camera/core/impl/x0;Z)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t take hq pictures while in VIDEO mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
