.class public final synthetic Li6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;


# direct methods
.method public synthetic constructor <init>(Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;I)V
    .locals 0

    iput p2, p0, Li6/e;->a:I

    iput-object p1, p0, Li6/e;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6/e;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    iget v1, p0, Li6/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->j:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;->j:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ic;->a(Landroid/view/View;)Landroidx/lifecycle/l0;

    move-result-object v0

    check-cast v0, Lc6/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
