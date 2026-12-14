.class public final Ls5/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ls5/b;->a:Lcom/contrarywind/view/WheelView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    iget-object v1, p0, Ls5/b;->a:Lcom/contrarywind/view/WheelView;

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xbb8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/contrarywind/view/WheelView;->e:Lr5/a;

    if-eqz p1, :cond_1

    new-instance p1, Lph/a;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lph/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object p1, Lcom/contrarywind/view/WheelView$ACTION;->FLING:Lcom/contrarywind/view/WheelView$ACTION;

    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->f(Lcom/contrarywind/view/WheelView$ACTION;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
