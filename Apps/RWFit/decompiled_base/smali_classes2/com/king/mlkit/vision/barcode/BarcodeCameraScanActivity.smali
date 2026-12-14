.class public abstract Lcom/king/mlkit/vision/barcode/BarcodeCameraScanActivity;
.super Lcom/king/camera/scan/BaseCameraScanActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/king/camera/scan/BaseCameraScanActivity<",
        "Ljava/util/List<",
        "Lte/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()Lma/c;
    .locals 3

    new-instance v0, Lma/c;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-direct {v0, v1, v2}, Lma/c;-><init>(I[I)V

    return-object v0
.end method

.method public H0()I
    .locals 1

    sget v0, Lcom/king/mlkit/vision/barcode/R$layout;->ml_barcode_camera_scan:I

    return v0
.end method

.method public J0()V
    .locals 2

    sget v0, Lcom/king/mlkit/vision/barcode/R$id;->viewfinderView:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/king/view/viewfinderview/ViewfinderView;

    :cond_0
    invoke-super {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->J0()V

    return-void
.end method
