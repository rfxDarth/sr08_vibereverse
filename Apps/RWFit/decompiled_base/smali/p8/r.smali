.class public final Lp8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp8/r;->a:I

    iput-object p1, p0, Lp8/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget p1, p0, Lp8/r;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lp8/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/CustomDialActivity;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    invoke-static {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->P0(Lcom/example/test/ui/device/activity/CustomDialActivity;)Lt7/t;

    move-result-object p3

    iget-object p3, p3, Lt7/t;->e:Landroid/view/View;

    rsub-int/lit8 p2, p2, 0x64

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->P0(Lcom/example/test/ui/device/activity/CustomDialActivity;)Lt7/t;

    move-result-object p2

    iget-object p2, p2, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    iput p2, p1, Lcom/example/test/ui/device/activity/CustomDialActivity;->s:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, Lp8/r;->a:I

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const/4 v0, 0x5

    iget v1, p0, Lp8/r;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-byte p1, p1

    new-array v1, v0, [B

    const/16 v2, 0x5a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, -0x5b

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/16 v2, 0x47

    const/4 v3, 0x2

    aput-byte v2, v1, v3

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/4 v0, 0x4

    aput-byte p1, v1, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lp8/r;->b:Ljava/lang/Object;

    check-cast v0, Lx8/a0;

    iget-object v0, v0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
