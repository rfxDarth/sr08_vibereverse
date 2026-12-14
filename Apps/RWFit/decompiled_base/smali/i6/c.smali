.class public final synthetic Li6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Li6/c;->a:I

    iput-object p1, p0, Li6/c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    iget-object v1, p0, Li6/c;->b:Landroid/content/Context;

    iget v2, p0, Li6/c;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lt8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt8/a;->a:Landroid/content/Context;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt8/a;->b:Z

    iput-boolean v1, v0, Lt8/a;->c:Z

    iput-boolean v1, v0, Lt8/a;->d:Z

    const-string v2, "\u53d6\u6d88"

    iput-object v2, v0, Lt8/a;->e:Ljava/lang/String;

    const-string v2, "\u786e\u5b9a"

    iput-object v2, v0, Lt8/a;->f:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lt8/a;->k:Ljava/util/ArrayList;

    iput-boolean v1, v0, Lt8/a;->l:Z

    const-string v1, "\u5e74"

    iput-object v1, v0, Lt8/a;->o:Ljava/lang/String;

    const-string v1, "\u6708"

    iput-object v1, v0, Lt8/a;->p:Ljava/lang/String;

    const-string v1, "\u65e5"

    iput-object v1, v0, Lt8/a;->q:Ljava/lang/String;

    const-string v1, "\u65f6"

    iput-object v1, v0, Lt8/a;->r:Ljava/lang/String;

    const-string v1, "\u5206"

    iput-object v1, v0, Lt8/a;->s:Ljava/lang/String;

    const-string v1, "\u79d2"

    iput-object v1, v0, Lt8/a;->t:Ljava/lang/String;

    return-object v0

    :pswitch_0
    sget v2, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->q:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->f:I

    new-instance v0, Lj6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-object v0

    :pswitch_2
    sget v2, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->j:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v2, Lcom/dh/imagepick/preview/widgets/PhotoView2;->n:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
