.class public final Lt7/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/amap/api/maps/MapView;

.field public final e:Lcom/example/test/ui/view/SportDataView;

.field public final f:Lcom/example/test/ui/view/SportNewDataView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/amap/api/maps/MapView;Lcom/example/test/ui/view/SportDataView;Lcom/example/test/ui/view/SportNewDataView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/h2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lt7/h2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt7/h2;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    iput-object p5, p0, Lt7/h2;->e:Lcom/example/test/ui/view/SportDataView;

    iput-object p6, p0, Lt7/h2;->f:Lcom/example/test/ui/view/SportNewDataView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lt7/h2;
    .locals 9

    sget v0, Lcom/example/test/R$layout;->activity_sport_map:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/example/test/R$id;->mapBackIv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget v0, Lcom/example/test/R$id;->mapLocationIv:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v0, Lcom/example/test/R$id;->mapView:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/amap/api/maps/MapView;

    if-eqz v6, :cond_0

    sget v0, Lcom/example/test/R$id;->sportDataView:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/example/test/ui/view/SportDataView;

    if-eqz v7, :cond_0

    sget v0, Lcom/example/test/R$id;->sportNewDataView:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/example/test/ui/view/SportNewDataView;

    if-eqz v8, :cond_0

    new-instance v2, Lt7/h2;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lt7/h2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/amap/api/maps/MapView;Lcom/example/test/ui/view/SportDataView;Lcom/example/test/ui/view/SportNewDataView;)V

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

    iget-object v0, p0, Lt7/h2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
