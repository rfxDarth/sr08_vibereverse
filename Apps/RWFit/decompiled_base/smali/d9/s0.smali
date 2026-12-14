.class public final Ld9/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd/d;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Ld9/s0;->a:I

    iput-object p1, p0, Ld9/s0;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/material/tabs/b;)V
    .locals 0

    return-void
.end method

.method private final e(Lcom/google/android/material/tabs/b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/b;)V
    .locals 1

    iget v0, p0, Ld9/s0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/material/tabs/b;)V
    .locals 1

    iget v0, p0, Ld9/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Lcom/google/android/material/tabs/b;->d:I

    iget-object v0, p0, Ld9/s0;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld9/s0;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->u:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Z0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/material/tabs/b;)V
    .locals 1

    iget v0, p0, Ld9/s0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
