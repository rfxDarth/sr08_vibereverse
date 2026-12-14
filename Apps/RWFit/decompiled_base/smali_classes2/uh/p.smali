.class public final Luh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luh/o;


# direct methods
.method public synthetic constructor <init>(Luh/o;I)V
    .locals 0

    iput p2, p0, Luh/p;->a:I

    iput-object p1, p0, Luh/p;->b:Luh/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luh/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh/p;->b:Luh/o;

    invoke-virtual {v0}, Luh/o;->t()Lqc/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luh/p;->b:Luh/o;

    iget-object v1, v0, Luh/o;->e:Lki/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lki/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/o;->q()Lqc/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    invoke-virtual {v0}, Lqc/j;->i()V

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Luh/p;->b:Luh/o;

    invoke-virtual {v0}, Luh/o;->u()Lqc/j;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Luh/p;->b:Luh/o;

    iget-object v1, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    invoke-virtual {v0, v1}, Luh/o;->c(Lcom/otaliastudios/cameraview/controls/Facing;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Luh/o;->r()Lqc/j;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Luh/o;->T:Lth/b;

    iget-object v0, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    const-string v2, "onStartEngine:"

    const-string v3, "No camera available for facing"

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Luh/p;->b:Luh/o;

    invoke-virtual {v0}, Luh/o;->v()Lqc/j;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Luh/p;->b:Luh/o;

    invoke-virtual {v0}, Luh/o;->s()Lqc/j;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
