.class public final synthetic Le0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le0/k;


# direct methods
.method public synthetic constructor <init>(Le0/k;I)V
    .locals 0

    iput p2, p0, Le0/h;->a:I

    iput-object p1, p0, Le0/h;->b:Le0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/h;->b:Le0/k;

    iget-object v1, v0, Le0/k;->r:Le0/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le0/m;->c()V

    :cond_0
    iget-object v1, v0, Le0/k;->q:Landroidx/camera/core/impl/g0;

    if-nez v1, :cond_1

    iget-object v0, v0, Le0/k;->p:Landroidx/concurrent/futures/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/concurrent/futures/b;->d:Z

    iget-object v2, v0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lp0/j;->b:Lp0/i;

    invoke-virtual {v2, v1}, Lp0/g;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    iput-object v1, v0, Landroidx/concurrent/futures/b;->c:Lp0/k;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Le0/h;->b:Le0/k;

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Le0/h;->b:Le0/k;

    invoke-virtual {v0}, Le0/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
