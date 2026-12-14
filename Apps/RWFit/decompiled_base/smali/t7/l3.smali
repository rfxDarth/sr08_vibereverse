.class public final Lt7/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/example/test/ui/view/ActionItemView;

.field public final c:Lcom/example/test/ui/view/ActionItemView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/example/test/ui/view/ActionItemView;

.field public final f:Lcom/example/test/ui/view/ActionItemView;

.field public final g:Lcom/example/test/ui/view/ActionItemView;

.field public final h:Lcom/example/test/ui/view/ActionItemView;

.field public final i:Lcom/example/test/ui/view/ActionItemView;

.field public final j:Lcom/example/test/ui/view/ActionItemView;

.field public final k:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/l3;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/l3;->b:Lcom/example/test/ui/view/ActionItemView;

    iput-object p3, p0, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    iput-object p4, p0, Lt7/l3;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lt7/l3;->e:Lcom/example/test/ui/view/ActionItemView;

    iput-object p6, p0, Lt7/l3;->f:Lcom/example/test/ui/view/ActionItemView;

    iput-object p7, p0, Lt7/l3;->g:Lcom/example/test/ui/view/ActionItemView;

    iput-object p8, p0, Lt7/l3;->h:Lcom/example/test/ui/view/ActionItemView;

    iput-object p9, p0, Lt7/l3;->i:Lcom/example/test/ui/view/ActionItemView;

    iput-object p10, p0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    iput-object p11, p0, Lt7/l3;->k:Lcom/example/test/ui/view/TitleView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lt7/l3;
    .locals 14

    sget v0, Lcom/example/test/R$layout;->activity_women_health:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/example/test/R$id;->av_wh:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v4, :cond_0

    sget v0, Lcom/example/test/R$id;->last_mens_day:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v5, :cond_0

    sget v0, Lcom/example/test/R$id;->ll_action:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    sget v0, Lcom/example/test/R$id;->mens_remind:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v0, Lcom/example/test/R$id;->menstrual_period:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v0, Lcom/example/test/R$id;->ovulation_remind:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v0, Lcom/example/test/R$id;->range_days:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v10, :cond_0

    sget v0, Lcom/example/test/R$id;->remind_model:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v11, :cond_0

    sget v0, Lcom/example/test/R$id;->remind_time:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v12, :cond_0

    sget v0, Lcom/example/test/R$id;->titleView:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/example/test/ui/view/TitleView;

    if-eqz v13, :cond_0

    new-instance v2, Lt7/l3;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lt7/l3;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/l3;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
