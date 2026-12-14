.class public final Lcom/example/test/ui/view/TRingDeviceInfoView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/example/test/ui/view/TRingPowerView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lcom/example/test/ui/view/PointView;

.field public final k:Landroid/widget/RelativeLayout;

.field public final l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/TRingDeviceInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/TRingDeviceInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/example/test/R$layout;->view_ring_device_info:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lcom/example/test/R$id;->parent:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->k:Landroid/widget/RelativeLayout;

    .line 6
    sget p1, Lcom/example/test/R$id;->linkedstatue:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/example/test/R$id;->tv_ota:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->a:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/example/test/R$id;->btnBind:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->b:Landroid/widget/Button;

    .line 9
    sget p1, Lcom/example/test/R$id;->llBind:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->c:Landroid/widget/LinearLayout;

    .line 10
    sget p1, Lcom/example/test/R$id;->deviceIcon:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->d:Landroid/widget/ImageView;

    .line 11
    sget p1, Lcom/example/test/R$id;->mac:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    .line 12
    sget p1, Lcom/example/test/R$id;->firmwareVersion:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    .line 13
    sget p1, Lcom/example/test/R$id;->powerTv:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    .line 14
    sget p1, Lcom/example/test/R$id;->powerView:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/TRingPowerView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->h:Lcom/example/test/ui/view/TRingPowerView;

    .line 15
    sget p1, Lcom/example/test/R$id;->name:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    .line 16
    sget p1, Lcom/example/test/R$id;->point:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/PointView;

    iput-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->j:Lcom/example/test/ui/view/PointView;

    .line 17
    invoke-virtual {p0}, Lcom/example/test/ui/view/TRingDeviceInfoView;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/TRingDeviceInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_9

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->k:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    sget v2, Lcom/example/test/R$drawable;->bg_ring_grey_item:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    const-string v0, "powerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "macTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "firmwareVersionTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "linkedStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "nameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "parent"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_2
    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_11

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->k:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_10

    sget v2, Lcom/example/test/R$drawable;->bg_ring_grey_item:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_b
    const-string v0, "powerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "macTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "firmwareVersionTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "linkedStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, "nameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v0, "parent"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_3
    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->k:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_18

    sget v2, Lcom/example/test/R$drawable;->bg_ring_white_item:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_13
    const-string v0, "powerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "macTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v0, "firmwareVersionTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "linkedStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string v0, "nameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_18
    const-string v0, "parent"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_4
    if-nez v0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_21

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->k:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_20

    sget v2, Lcom/example/test/R$drawable;->bg_ring_white_item:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1b
    const-string v0, "powerTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const-string v0, "macTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const-string v0, "firmwareVersionTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const-string v0, "linkedStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const-string v0, "nameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_20
    const-string v0, "parent"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_5
    return-void
.end method

.method public final setBindClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->b:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "btnBindBt"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "deviceInfoModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getBindStatus()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->b:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getShowUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getShowUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getShowUrl(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget-object v6, Lt4/h;->b:Lt4/h;

    invoke-virtual {v0, v6}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v5}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    const-string p1, "deviceIconIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p1, "llBindLL"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p1, "btnBindBt"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->b:Landroid/widget/Button;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_29

    sget v5, Lcom/example/test/R$mipmap;->ic_normal_dial:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getMac()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MAC:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/test/R$string;->str_firmware_version:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " V"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const-string p1, "firmwareVersionTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->h:Lcom/example/test/ui/view/TRingPowerView;

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->isPowering()Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_30:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->isPowering()Z

    move-result v0

    const/16 v5, 0x28

    const/16 v6, 0x3c

    const/16 v7, 0x50

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v8

    const/16 v9, 0x63

    if-le v8, v9, :cond_9

    sget v5, Lcom/example/test/R$mipmap;->ring_batterying_100:I

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v8

    if-le v8, v7, :cond_a

    sget v5, Lcom/example/test/R$mipmap;->ring_batterying_80:I

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v7

    if-le v7, v6, :cond_b

    sget v5, Lcom/example/test/R$mipmap;->ring_batterying_60:I

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v6

    if-le v6, v5, :cond_c

    sget v5, Lcom/example/test/R$mipmap;->ring_batterying_40:I

    goto :goto_2

    :cond_c
    sget v5, Lcom/example/test/R$mipmap;->ring_batterying_20:I

    :goto_2
    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v8, 0x64

    if-lt v0, v8, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_100:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v9, 0x5a

    if-gt v9, v0, :cond_f

    if-ge v0, v8, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_90:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    if-gt v7, v0, :cond_10

    if-ge v0, v9, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_80:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v8, 0x46

    if-gt v8, v0, :cond_11

    if-ge v0, v7, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_70:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    if-gt v6, v0, :cond_12

    if-ge v0, v8, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_60:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_12
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v7, 0x32

    if-gt v7, v0, :cond_13

    if-ge v0, v6, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_50:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_13
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    if-gt v5, v0, :cond_14

    if-ge v0, v7, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_40:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_14
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v6, 0x1e

    if-gt v6, v0, :cond_15

    if-ge v0, v5, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_30:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_15
    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v5, 0x14

    if-gt v5, v0, :cond_16

    if-ge v0, v6, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_20:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$drawable;->svg_nopower_10:I

    invoke-static {v0, v5}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_17

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_17
    :goto_4
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/example/test/utils/k;->D()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_18
    move-object v5, v3

    :goto_5
    if-nez v5, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, Lg1/b;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    :cond_1a
    :goto_6
    if-nez v5, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, Lg1/b;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    :cond_1c
    :goto_7
    if-nez v5, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, Lg1/b;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    :cond_1e
    :goto_8
    if-nez v5, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, Lg1/b;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_20
    :goto_9
    iget-object v4, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->h:Lcom/example/test/ui/view/TRingPowerView;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->h:Lcom/example/test/ui/view/TRingPowerView;

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->isLowPower()Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->j:Lcom/example/test/ui/view/PointView;

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->isHasNew()Z

    move-result p1

    if-eqz p1, :cond_21

    move v1, v2

    :cond_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_22
    const-string p1, "pointView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_23
    const-string p1, "nameTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_24
    const-string p1, "powerView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_25
    const-string p1, "powerView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_26
    const-string p1, "powerView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_27
    const-string p1, "powerTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_28
    const-string p1, "macTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_29
    const-string p1, "deviceIconIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2a
    const-string p1, "llBindLL"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2b
    const-string p1, "btnBindBt"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public final setLinkedStatus(I)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "linkedStatus"

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public final setOnViewClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Le9/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Le9/d;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "tvOtaTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOtaStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "tvOtaTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOtaText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingDeviceInfoView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "tvOtaTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
