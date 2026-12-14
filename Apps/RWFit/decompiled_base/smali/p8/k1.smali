.class public final Lp8/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Lu8/a;
.implements Lcom/lxj/xpopup/widget/h;
.implements Lcom/lxj/xpopup/widget/e;
.implements Lo1/a0;
.implements Lp1/v;
.implements Lz/c;
.implements Lag/b;
.implements Lqc/e;
.implements Lue/a;
.implements Lvf/a;
.implements Lx4/q;
.implements Lx4/a;
.implements Lx4/a0;
.implements Li9/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp8/k1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp8/k1;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lp8/k1;-><init>(I)V

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_3
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    .line 8
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    .line 13
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Lqc/j;

    invoke-direct {p1}, Lqc/j;-><init>()V

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/camera/core/impl/h1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lp8/k1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 20
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mlkit/vision/barcode/internal/zzh;II)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Lp8/k1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p2, p0, Lp8/k1;->a:I

    iput-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroidx/camera/camera2/internal/compat/m;)Lp8/k1;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-static {}, Landroidx/activity/h;->p()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/h;->f(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    new-instance v1, Lp8/k1;

    new-instance v0, Lq/c;

    invoke-direct {v0, p0}, Lq/c;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x5

    invoke-direct {v1, v0, p0}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Lq/d;->a:Lp8/k1;

    return-object p0

    :cond_3
    return-object v1
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zzc:Ljava/lang/String;

    return-object v0
.end method

.method public D(Lx4/v;)Lx4/p;
    .locals 2

    iget p1, p0, Lp8/k1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx4/b0;

    invoke-direct {p1, p0}, Lx4/b0;-><init>(Lx4/a0;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx4/b;

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lx4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public G()[Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zze:[Landroid/graphics/Point;

    return-object v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lx8/c;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/d;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$string;->str_always_bright:I

    iget-object v1, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/ScreenLongActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setTimeSecond(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/ScreenLongActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setTimeSecond(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/ScreenLongActivity;->P0()V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lp8/k1;

    iget-object v0, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqc/j;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lx8/c;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zza:I

    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lp8/k1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkg/j;

    iget-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lv7/u2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/u;

    check-cast p1, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/device/activity/OtaActivity;->onClick(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Le0/g;

    invoke-virtual {p1}, Le0/g;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public p()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zze:[Landroid/graphics/Point;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zze:[Landroid/graphics/Point;

    array-length v7, v6

    if-ge v1, v7, :cond_0

    aget-object v6, v6, v1

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v7, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->zzd:I

    return v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lx8/c;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/d;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 2

    iget-object p1, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/l0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->y:Lo1/a2;

    invoke-static {v1, v0}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->y:Lo1/a2;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p1, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {p1}, Lo1/y1;->c()Lo1/a2;

    move-result-object p1

    return-object p1
.end method

.method public v()V
    .locals 15

    const-string v0, "CmdHelper"

    const-string v1, "data"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget v8, p0, Lp8/k1;->a:I

    sparse-switch v8, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    sget v8, Lcom/example/test/ui/device/activity/VideoHidActivity;->i:I

    iget-object v8, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/example/test/ui/device/activity/VideoHidActivity;

    invoke-virtual {v8}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v9

    iget-object v10, v8, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v10}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/i3;

    iget-object v11, v11, Lt7/i3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v11}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v11

    invoke-virtual {v9, v11}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v8}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v9

    invoke-interface {v10}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt7/i3;

    iget-object v10, v10, Lt7/i3;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v10}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/function/VideoHidBean;->setDefaultOpen(Z)V

    invoke-virtual {v8}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v9

    check-cast v9, Lv7/y3;

    invoke-virtual {v8}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/y3;->k()Z

    move-result v1

    const-string v10, "getVideoHidWCmdJL "

    if-eqz v1, :cond_0

    iget-object v1, v9, Lv7/y3;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lw7/p0;->b:Lcom/example/blesdk/bean/function/VideoHidBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/b0;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen()Z

    move-result v4

    new-array v6, v6, [B

    aput-byte v0, v6, v7

    aput-byte v4, v6, v5

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v6, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_0

    :cond_0
    iput-object v8, v9, Lv7/y3;->c:Lcom/example/blesdk/bean/function/VideoHidBean;

    iget-object v1, v9, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/b0;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v9, 0x13

    if-nez v1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen()Z

    move-result v8

    new-array v4, v4, [B

    aput-byte v6, v4, v7

    const/16 v10, 0x64

    aput-byte v10, v4, v5

    aput-byte v7, v4, v6

    aput-byte v0, v4, v3

    aput-byte v8, v4, v2

    new-array v0, v7, [Z

    invoke-virtual {v1, v9, v4, v0}, Li7/c;->g(B[B[Z)V

    :goto_0
    return-void

    :sswitch_2
    sget v8, Lcom/example/test/ui/device/activity/ScreenLightActivity;->k:I

    iget-object v8, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-virtual {v8}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object v9

    iget-object v10, v8, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v10}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt7/x1;

    iget-object v10, v10, Lt7/x1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v10}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v8}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v9

    check-cast v9, Lv7/o3;

    invoke-virtual {v8}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/o3;->k()Z

    move-result v1

    const-string v10, "getBrightWCmdJL "

    if-eqz v1, :cond_2

    iget-object v1, v9, Lv7/o3;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lw7/k0;->b:Lcom/example/blesdk/bean/function/BrightScreenBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/y;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v9, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GESTURE_WAKE:Lcom/example/blesdk/blering/BleKey;

    sget-object v11, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v10

    sget-object v12, Lk7/c;->a:[C

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    new-array v4, v4, [B

    aput-byte v0, v4, v7

    aput-byte v10, v4, v5

    aput-byte v12, v4, v6

    aput-byte v13, v4, v3

    aput-byte v8, v4, v2

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v9, v11, v4, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto/16 :goto_1

    :cond_2
    iput-object v8, v9, Lv7/o3;->c:Lcom/example/blesdk/bean/function/BrightScreenBean;

    iget-object v1, v9, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/y;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v9, -0x1d

    if-nez v1, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v10

    sget-object v11, Lk7/c;->a:[C

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/16 v13, 0x8

    new-array v13, v13, [B

    aput-byte v6, v13, v7

    const/16 v14, 0xc

    aput-byte v14, v13, v5

    aput-byte v7, v13, v6

    aput-byte v0, v13, v3

    aput-byte v10, v13, v2

    aput-byte v11, v13, v4

    const/4 v0, 0x6

    aput-byte v12, v13, v0

    const/4 v0, 0x7

    aput-byte v8, v13, v0

    new-array v0, v7, [Z

    invoke-virtual {v1, v9, v13, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v9, 0x29

    if-nez v1, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_5
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getBrightCmd "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v10

    sget-object v11, Lk7/c;->a:[C

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    new-array v4, v4, [B

    aput-byte v0, v4, v7

    aput-byte v10, v4, v5

    aput-byte v11, v4, v6

    aput-byte v12, v4, v3

    aput-byte v8, v4, v2

    invoke-virtual {v1, v9, v4}, Li7/d;->j(B[B)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Ljava/lang/Object;)Lqc/j;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/mlkit/vision/barcode/internal/zzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object v1, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public y(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/bumptech/glide/load/data/j;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object v0
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lp8/k1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/StepDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_0
    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/HRDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/BSDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_2
    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/VideoHidActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_3
    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lx8/c;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
