.class public final Lt7/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/example/test/ui/view/ActionItemView;

.field public final e:Lcom/example/test/ui/view/ActionItemView;

.field public final f:Lcom/example/test/ui/view/ActionItemView;

.field public final g:Lcom/example/test/ui/view/ActionItemView;

.field public final h:Lcom/example/test/ui/view/ActionItemView;

.field public final i:Lcom/example/test/ui/view/TitleView;

.field public final j:Lcom/example/test/ui/view/ActionItemView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;Lcom/example/test/ui/view/ActionItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/g1;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/g1;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt7/g1;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lt7/g1;->d:Lcom/example/test/ui/view/ActionItemView;

    iput-object p5, p0, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    iput-object p6, p0, Lt7/g1;->f:Lcom/example/test/ui/view/ActionItemView;

    iput-object p7, p0, Lt7/g1;->g:Lcom/example/test/ui/view/ActionItemView;

    iput-object p8, p0, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    iput-object p9, p0, Lt7/g1;->i:Lcom/example/test/ui/view/TitleView;

    iput-object p10, p0, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lt7/g1;
    .locals 13

    sget v0, Lcom/example/test/R$layout;->activity_personal:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/example/test/R$id;->avatarIv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget v0, Lcom/example/test/R$id;->avatarLl:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    sget v0, Lcom/example/test/R$id;->birthdayAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v0, Lcom/example/test/R$id;->heightAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v0, Lcom/example/test/R$id;->itemName:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v0, Lcom/example/test/R$id;->ivNext:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget v0, Lcom/example/test/R$id;->nickNameAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v0, Lcom/example/test/R$id;->sexAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v0, Lcom/example/test/R$id;->targetAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v10, :cond_0

    sget v0, Lcom/example/test/R$id;->titleView:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/example/test/ui/view/TitleView;

    if-eqz v11, :cond_0

    sget v0, Lcom/example/test/R$id;->weightAv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v12, :cond_0

    new-instance v2, Lt7/g1;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lt7/g1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;Lcom/example/test/ui/view/ActionItemView;)V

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

    iget-object v0, p0, Lt7/g1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
