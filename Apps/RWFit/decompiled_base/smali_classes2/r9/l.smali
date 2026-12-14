.class public final Lr9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr9/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/l;->e:Ljava/lang/Object;

    iput p2, p0, Lr9/l;->c:I

    iput-object p3, p0, Lr9/l;->b:Ljava/lang/Object;

    iput p4, p0, Lr9/l;->d:I

    return-void
.end method

.method public constructor <init>(Lr9/m;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr9/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/l;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lr9/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh/i;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr9/l;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/l;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lr9/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lr9/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lr9/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    const/16 v2, 0x1d

    iget v3, p0, Lr9/l;->c:I

    iget-object v4, p0, Lr9/l;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/foreground/SystemForegroundService;

    if-lt v0, v2, :cond_0

    iget v0, p0, Lr9/l;->d:I

    invoke-static {v4, v3, v1, v0}, Lokhttp3/internal/platform/android/a;->e(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lr9/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iget-object v2, p0, Lr9/l;->e:Ljava/lang/Object;

    check-cast v2, Lsh/i;

    iget-object v3, v2, Lsh/i;->m:Landroid/graphics/Matrix;

    iget v4, p0, Lr9/l;->c:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lr9/l;->d:I

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Lsh/i;->a()V

    iput v1, p0, Lr9/l;->c:I

    iput v0, p0, Lr9/l;->d:I

    iget-object v0, v2, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lr9/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iget-object v2, p0, Lr9/l;->e:Ljava/lang/Object;

    check-cast v2, Lr9/m;

    iget-object v3, v2, Lr9/m;->m:Landroid/graphics/Matrix;

    iget v4, p0, Lr9/l;->c:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lr9/l;->d:I

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Lr9/m;->a()V

    iput v1, p0, Lr9/l;->c:I

    iput v0, p0, Lr9/l;->d:I

    iget-object v0, v2, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
