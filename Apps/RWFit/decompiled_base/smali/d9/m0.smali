.class public final Ld9/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b;
.implements Li9/f;
.implements Lu8/b;
.implements Lu8/d;
.implements Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;
.implements Lu8/a;
.implements Li9/e;
.implements Lw8/r;
.implements Led/g;
.implements Lal/b;
.implements Lr5/a;
.implements Lk4/b;
.implements Lka/b;
.implements Lij/o;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ld9/m0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ld9/m0;

    sget-object v0, Ldf/a;->o:Ldf/a;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld9/m0;->a:I

    iput-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Ld9/m0;->a:I

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Ld9/m0;->a:I

    sparse-switch v1, :sswitch_data_0

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/view/DateSelectView;

    iget-object v2, v1, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz v2, :cond_1

    const-string v3, "yyyy/MM/dd"

    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_1
    invoke-virtual {v1}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :sswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/testui/TRingVibrationActivity;->k:I

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setCount(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/t4;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lx7/t4;->k(Lcom/example/blesdk/bean/function/BrightVibrationBean;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->P0()V

    return-void

    :sswitch_1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->h:Ljava/lang/String;

    const-string v1, "select sleep time = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    const-string v1, "H"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "part = "

    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->h:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {v4}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_3
    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v3, "M"

    const-string v5, ""

    invoke-static {v4, v3, v5}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_4
    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v3

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SAVE sleep time = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sleep_time_target"

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_6
    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d2;

    iget-object v0, v0, Lt7/d2;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    sget v2, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_7

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_7
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_9

    sget v0, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_9
    sget v0, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_4
    const-string v0, ""

    invoke-static {p1, v1, v0}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_5

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_b
    :goto_5
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dist_num_target"

    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_c
    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s2;

    iget-object v0, v0, Lt7/s2;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public a()I
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result v0

    return v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result v0

    return v0
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lj4/f;

    iget-object v1, v0, Lj4/f;->h:Li4/b;

    iget-object v2, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v2

    iget-object v0, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-interface {v1, v2, v0, p1}, Li4/b;->h(III)V

    return-void
.end method

.method public e([BIIII)I
    .locals 7

    add-int v0, p3, p4

    if-nez p5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    div-int v2, v0, v1

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_3

    if-eqz p5, :cond_1

    rem-int/lit8 v5, v4, 0x2

    add-int/lit8 v6, p5, -0x1

    if-ne v5, v6, :cond_2

    :cond_1
    div-int v5, v4, v1

    add-int v6, v4, p2

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    aput v6, v2, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    div-int/2addr p4, v1

    invoke-virtual {v0, p4, v2}, Ld9/m0;->g(I[I)I

    move-result p4
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    if-ge v3, p3, :cond_6

    if-eqz p5, :cond_4

    rem-int/lit8 v0, v3, 0x2

    add-int/lit8 v4, p5, -0x1

    if-ne v0, v4, :cond_5

    :cond_4
    add-int v0, v3, p2

    div-int v4, v3, v1

    aget v4, v2, v4

    int-to-byte v4, v4

    aput-byte v4, p1, v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return p4

    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p1

    throw p1
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 6

    check-cast p1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    sget-object v0, Lgl/o;->d:Lsl/b;

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lmg/m;

    iget-object v2, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v2, Lgl/o;

    iget v3, p1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v3, :pswitch_data_0

    const-string v2, "Unknown ("

    const-string v4, ")"

    invoke-static {v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    const-string v2, "Firmware Loader"

    goto :goto_0

    :pswitch_1
    const-string v2, "RAM Loader"

    goto :goto_0

    :pswitch_2
    const-string v2, "Direct XIP With Revert"

    goto :goto_0

    :pswitch_3
    const-string v2, "Direct XIP Without Revert"

    goto :goto_0

    :pswitch_4
    const-string v2, "Swap Without Scratch"

    goto :goto_0

    :pswitch_5
    const-string v2, "Overwrite-only"

    goto :goto_0

    :pswitch_6
    const-string v2, "Swap Scratch"

    goto :goto_0

    :pswitch_7
    const-string v2, "Single App"

    :goto_0
    iget-boolean v3, p1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->noDowngrade:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Bootloader is in mode: {}, no downgrade: {}"

    invoke-interface {v0, v4, v2, v3}, Lsl/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    const/4 v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-eq p1, v0, :cond_1

    const/4 v5, 0x5

    if-eq p1, v5, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-eq p1, v0, :cond_2

    if-eq p1, v4, :cond_2

    move v0, v2

    goto :goto_3

    :cond_2
    move v0, v3

    :goto_3
    if-ne p1, v4, :cond_3

    goto :goto_4

    :cond_3
    move v2, v3

    :goto_4
    iget-object p1, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast p1, Lgl/o;

    iget-object v1, v1, Lmg/m;->c:Ljava/lang/Object;

    check-cast v1, Lkl/a;

    invoke-static {p1, v1, v5, v0, v2}, Lgl/o;->j(Lgl/o;Lkl/a;ZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(I[I)I
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    array-length v3, v1

    if-eqz v3, :cond_1c

    array-length v3, v1

    const/4 v4, 0x0

    if-le v3, v2, :cond_2

    aget v5, v1, v4

    if-nez v5, :cond_2

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v1, v5

    if-nez v6, :cond_0

    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    if-ne v5, v3, :cond_1

    filled-new-array {v4}, [I

    move-result-object v3

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v5

    new-array v6, v3, [I

    invoke-static {v1, v5, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    new-array v5, v0, [I

    move-object/from16 v6, p0

    move v8, v2

    move v7, v4

    :goto_2
    iget-object v9, v6, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v9, Ldf/a;

    if-ge v7, v0, :cond_8

    iget v10, v9, Ldf/a;->g:I

    add-int/2addr v10, v7

    iget-object v11, v9, Ldf/a;->a:[I

    aget v10, v11, v10

    if-nez v10, :cond_3

    array-length v9, v3

    sub-int/2addr v9, v2

    aget v9, v3, v9

    goto :goto_5

    :cond_3
    if-ne v10, v2, :cond_5

    array-length v9, v3

    move v10, v4

    move v11, v10

    :goto_3
    if-ge v11, v9, :cond_4

    aget v12, v3, v11

    sget-object v13, Ldf/a;->h:Ldf/a;

    xor-int/2addr v10, v12

    add-int/2addr v11, v2

    goto :goto_3

    :cond_4
    move v9, v10

    goto :goto_5

    :cond_5
    aget v11, v3, v4

    array-length v12, v3

    move v13, v2

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-virtual {v9, v10, v11}, Ldf/a;->c(II)I

    move-result v11

    aget v14, v3, v13

    xor-int/2addr v11, v14

    add-int/2addr v13, v2

    goto :goto_4

    :cond_6
    move v9, v11

    :goto_5
    add-int/lit8 v10, v0, -0x1

    sub-int/2addr v10, v7

    aput v9, v5, v10

    if-eqz v9, :cond_7

    move v8, v4

    :cond_7
    add-int/2addr v7, v2

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    return v4

    :cond_9
    new-instance v3, Ldf/b;

    invoke-direct {v3, v9, v5}, Ldf/b;-><init>(Ldf/a;[I)V

    invoke-virtual {v9, v0, v2}, Ldf/a;->a(II)Ldf/b;

    move-result-object v5

    invoke-virtual {v5}, Ldf/b;->d()I

    move-result v7

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v8

    if-ge v7, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    :goto_6
    iget-object v7, v9, Ldf/a;->c:Ldf/b;

    iget-object v8, v9, Ldf/a;->d:Ldf/b;

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v7

    :goto_7
    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    if-lt v11, v0, :cond_e

    invoke-virtual {v3}, Ldf/b;->e()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v11

    invoke-virtual {v3, v11}, Ldf/b;->c(I)I

    move-result v11

    invoke-virtual {v9, v11}, Ldf/a;->b(I)I

    move-result v11

    move-object v12, v7

    :goto_8
    invoke-virtual {v5}, Ldf/b;->d()I

    move-result v13

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v14

    if-lt v13, v14, :cond_b

    invoke-virtual {v5}, Ldf/b;->e()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v5}, Ldf/b;->d()I

    move-result v13

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v5}, Ldf/b;->d()I

    move-result v14

    invoke-virtual {v5, v14}, Ldf/b;->c(I)I

    move-result v14

    invoke-virtual {v9, v14, v11}, Ldf/a;->c(II)I

    move-result v14

    invoke-virtual {v9, v13, v14}, Ldf/a;->a(II)Ldf/b;

    move-result-object v15

    invoke-virtual {v12, v15}, Ldf/b;->a(Ldf/b;)Ldf/b;

    move-result-object v12

    invoke-virtual {v3, v13, v14}, Ldf/b;->h(II)Ldf/b;

    move-result-object v13

    invoke-virtual {v5, v13}, Ldf/b;->a(Ldf/b;)Ldf/b;

    move-result-object v5

    goto :goto_8

    :cond_b
    invoke-virtual {v12, v8}, Ldf/b;->g(Ldf/b;)Ldf/b;

    move-result-object v11

    invoke-virtual {v11, v10}, Ldf/b;->a(Ldf/b;)Ldf/b;

    move-result-object v10

    invoke-virtual {v5}, Ldf/b;->d()I

    move-result v11

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v12

    if-ge v11, v12, :cond_c

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, v16

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Division algorithm failed to reduce polynomial? r: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rLast: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string v1, "r_{i-1} was zero"

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v8, v4}, Ldf/b;->c(I)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v0}, Ldf/a;->b(I)I

    move-result v0

    invoke-virtual {v8, v0}, Ldf/b;->f(I)Ldf/b;

    move-result-object v5

    invoke-virtual {v3, v0}, Ldf/b;->f(I)Ldf/b;

    move-result-object v0

    filled-new-array {v5, v0}, [Ldf/b;

    move-result-object v0

    aget-object v3, v0, v4

    aget-object v0, v0, v2

    invoke-virtual {v3}, Ldf/b;->d()I

    move-result v5

    if-ne v5, v2, :cond_f

    invoke-virtual {v3, v2}, Ldf/b;->c(I)I

    move-result v3

    filled-new-array {v3}, [I

    move-result-object v3

    goto :goto_a

    :cond_f
    new-array v7, v5, [I

    move v8, v2

    move v10, v4

    :goto_9
    iget v11, v9, Ldf/a;->e:I

    if-ge v8, v11, :cond_11

    if-ge v10, v5, :cond_11

    invoke-virtual {v3, v8}, Ldf/b;->b(I)I

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v9, v8}, Ldf/a;->b(I)I

    move-result v11

    aput v11, v7, v10

    add-int/2addr v10, v2

    :cond_10
    add-int/2addr v8, v2

    goto :goto_9

    :cond_11
    if-ne v10, v5, :cond_1a

    move-object v3, v7

    :goto_a
    array-length v5, v3

    new-array v7, v5, [I

    move v8, v4

    :goto_b
    if-ge v8, v5, :cond_16

    aget v10, v3, v8

    invoke-virtual {v9, v10}, Ldf/a;->b(I)I

    move-result v10

    move v12, v2

    move v11, v4

    :goto_c
    if-ge v11, v5, :cond_14

    if-eq v8, v11, :cond_13

    aget v13, v3, v11

    invoke-virtual {v9, v13, v10}, Ldf/a;->c(II)I

    move-result v13

    and-int/lit8 v14, v13, 0x1

    if-nez v14, :cond_12

    or-int/2addr v13, v2

    goto :goto_d

    :cond_12
    and-int/lit8 v13, v13, -0x2

    :goto_d
    invoke-virtual {v9, v12, v13}, Ldf/a;->c(II)I

    move-result v12

    :cond_13
    add-int/2addr v11, v2

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v10}, Ldf/b;->b(I)I

    move-result v11

    invoke-virtual {v9, v12}, Ldf/a;->b(I)I

    move-result v12

    invoke-virtual {v9, v11, v12}, Ldf/a;->c(II)I

    move-result v11

    aput v11, v7, v8

    iget v12, v9, Ldf/a;->g:I

    if-eqz v12, :cond_15

    invoke-virtual {v9, v11, v10}, Ldf/a;->c(II)I

    move-result v10

    aput v10, v7, v8

    :cond_15
    add-int/2addr v8, v2

    goto :goto_b

    :cond_16
    :goto_e
    array-length v0, v3

    if-ge v4, v0, :cond_19

    array-length v0, v1

    sub-int/2addr v0, v2

    aget v5, v3, v4

    if-eqz v5, :cond_18

    iget-object v8, v9, Ldf/a;->b:[I

    aget v5, v8, v5

    sub-int/2addr v0, v5

    if-ltz v0, :cond_17

    aget v5, v1, v0

    aget v8, v7, v4

    xor-int/2addr v5, v8

    aput v5, v1, v0

    add-int/2addr v4, v2

    goto :goto_e

    :cond_17
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string v1, "Bad error location"

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_19
    array-length v0, v3

    return v0

    :cond_1a
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string v1, "Error locator degree does not match number of roots"

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string v1, "sigmaTilde(0) was zero"

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v0

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/m0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 7

    const/16 v0, 0x19

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Ld9/m0;->a:I

    sparse-switch v5, :sswitch_data_0

    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingThemeTypeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :sswitch_0
    sget v5, Lcom/example/test/R$id;->option1:I

    iget-object v6, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;

    if-ne p1, v5, :cond_2

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/m;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    sget-object p1, Lcom/example/blesdk/blering/HealthAlertType;->STRESS:Lcom/example/blesdk/blering/HealthAlertType;

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/eb;->a(Landroid/content/Context;Lcom/example/blesdk/blering/HealthAlertType;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object p1, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t2;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/t2;->f:Landroidx/core/widget/NestedScrollView;

    new-instance v5, Ld9/s2;

    invoke-direct {v5, v6, v3}, Ld9/s2;-><init>(Lcom/example/test/ui/testui/TRingStressStatisticsActivity;I)V

    new-instance v3, Ld9/s2;

    invoke-direct {v3, v6, v4}, Ld9/s2;-><init>(Lcom/example/test/ui/testui/TRingStressStatisticsActivity;I)V

    new-instance v6, Lu6/a;

    invoke-direct {v6, v5, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v6}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v4, "create(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v4, Lu6/b;

    invoke-direct {v4, v3, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v4, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/example/test/R$id;->option2:I

    if-eq p1, v0, :cond_3

    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void

    :sswitch_1
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;

    if-ne p1, v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    sget v0, Lcom/example/test/R$id;->option1:I

    if-ne p1, v0, :cond_5

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    return-void

    :sswitch_2
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :sswitch_3
    sget v5, Lcom/example/test/R$id;->option1:I

    if-ne p1, v5, :cond_b

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    sget v5, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    iget p1, p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne p1, v4, :cond_7

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/m;->h()Z

    move-result p1

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder()Z

    move-result p1

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    if-nez p1, :cond_9

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lt7/m0;->f:Landroidx/core/widget/NestedScrollView;

    iget-object v5, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    new-instance v6, Ld9/w0;

    invoke-direct {v6, v5, v3}, Ld9/w0;-><init>(Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;I)V

    new-instance v3, Ld9/w0;

    invoke-direct {v3, v5, v4}, Ld9/w0;-><init>(Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;I)V

    new-instance v5, Lu6/a;

    invoke-direct {v5, v6, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v5}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v4, "create(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v4, Lu6/b;

    invoke-direct {v4, v3, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v4, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iget v0, p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne v0, v4, :cond_a

    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    sget-object v0, Lcom/example/blesdk/blering/HealthAlertType;->HRV:Lcom/example/blesdk/blering/HealthAlertType;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/eb;->a(Landroid/content/Context;Lcom/example/blesdk/blering/HealthAlertType;)V

    goto :goto_4

    :cond_a
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_b
    sget v0, Lcom/example/test/R$id;->option2:I

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iget p1, p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez p1, :cond_e

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_c

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_c
    :goto_3
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/test/utils/k;->x()I

    move-result p1

    if-ne p1, v4, :cond_e

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    const-class v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_d
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_e
    :goto_4
    return-void

    :sswitch_4
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public k()V
    .locals 8

    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v1, Lj7/f;

    if-ne v0, v1, :cond_2

    const-string v0, "TlOta"

    const-string v2, "channel ready"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lj7/f;->d:Lmg/m;

    if-nez v2, :cond_2

    sget-object v2, Lj7/g;->e:Lj7/f;

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lj7/f;->e:[B

    const/16 v3, 0x2103

    if-nez v2, :cond_1

    invoke-static {v1, v3}, Lj7/g;->b(Lj7/f;I)V

    return-void

    :cond_1
    :try_start_0
    new-instance v4, Lmg/m;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lmg/m;-><init>(I)V

    iput-object v4, v1, Lj7/f;->d:Lmg/m;

    new-instance v5, Lbl/e;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1, v4}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, Lmg/m;->b:Ljava/lang/Object;

    new-instance v5, Lcom/example/test/utils/d0;

    const/16 v6, 0x1d

    const/4 v7, 0x0

    invoke-direct {v5, v1, v6, v4, v7}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v5, v4, Lmg/m;->c:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lmg/m;->R([B)V

    const/4 v2, 0x0

    iput-object v2, v1, Lj7/f;->e:[B

    new-instance v2, Lj7/e;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lj7/e;-><init>(Lj7/f;I)V

    iput-object v2, v1, Lj7/f;->h:Lj7/e;

    sget-object v5, Lj7/g;->d:Landroid/os/Handler;

    const-wide/16 v6, 0x7530

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v4, Lmg/m;->d:Ljava/lang/Object;

    check-cast v2, Lm4/b;

    iget-object v4, v2, Lm4/b;->e:Ln4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln4/a;->b:[B

    invoke-virtual {v2, v4}, Lm4/b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "prepare_failed "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lj7/g;->b(Lj7/f;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 3

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    iget-object v0, p1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Lgl/o;

    iget-object p1, p1, Lmg/m;->c:Ljava/lang/Object;

    check-cast p1, Lkl/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, v1}, Lgl/o;->j(Lgl/o;Lkl/a;ZZZ)V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lj4/e;

    :try_start_0
    sget-object v1, Lj4/h;->q:Ljava/text/SimpleDateFormat;

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    invoke-virtual {v2}, Lj4/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iget-object v0, v0, Lj4/c;->e:Lh4/a;

    iget-object v0, v0, Lh4/a;->a:Lz8/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz8/w;->a:Lcom/example/test/ui/mine/activity/SelectActivity;

    iput-object v1, v0, Lcom/example/test/ui/mine/activity/SelectActivity;->k:Ljava/util/Date;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget v0, p0, Ld9/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Le8/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OTAService"

    const-string v1, "======== cancel"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingLongSitActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->k:Z

    return-void
.end method

.method public onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object p2, p1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v0, Ld9/v1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ld9/v1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslateFinish(Ljava/lang/String;)V
    .locals 4

    const-string v0, "fullText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v2, Ld9/u1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, Ld9/u1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslating(Ljava/lang/String;)V
    .locals 4

    const-string v0, "chunkText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v2, Ld9/u1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Ld9/u1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingLongSitActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->k:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->R0()V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/m0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    iget v0, p0, Ld9/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Le8/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OTAService"

    const-string v1, "======== pair"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.ruiwo168.com/app/download.html"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->m()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->b()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->M()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->Z(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c0()V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Ld9/x0;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_1
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    sget v2, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    iget-object v2, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v3

    iget-object v4, v2, Lcom/example/test/ui/testui/TRingSleepModeActivity;->i:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/p4;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "data"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lx7/p4;->b:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    iget-object v3, v3, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/y;

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRingSleepModeWCmd "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->getTimeSecond()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v6

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v7

    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v10, 0x8

    new-array v10, v10, [B

    const/16 v11, 0xa

    aput-byte v11, v10, v1

    const/4 v1, 0x1

    aput-byte v0, v10, v1

    const/4 v1, 0x2

    aput-byte v0, v10, v1

    const/4 v0, 0x3

    aput-byte v6, v10, v0

    const/4 v0, 0x4

    aput-byte v7, v10, v0

    const/4 v0, 0x5

    aput-byte v8, v10, v0

    const/4 v0, 0x6

    aput-byte v9, v10, v0

    const/4 v0, 0x7

    aput-byte v2, v10, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v5, v10, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public y0()V
    .locals 1

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Ld9/m0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v2, "--- >getDaySleepData data = "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, " date translate error "

    invoke-static {p1, v2, v1}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/m1;

    iget v0, v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->k:I

    iget-object v3, p1, Lu6/c;->a:Lw6/a;

    if-gtz v0, :cond_2

    check-cast v3, Lo9/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    check-cast v3, Lo9/m;

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v4, Lp7/d;->c:Lp7/d;

    iget-object v4, v4, Ln7/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/example/network/api/UserApi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lcom/example/network/api/UserApi;->memberFriendData(Ljava/lang/Integer;Ljava/lang/Long;)Lej/l;

    move-result-object v0

    const-string v1, "memberFriendData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, Lx7/l1;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v1, v4}, Lx7/l1;-><init>(Lx7/m1;Lcom/example/test/ui/testui/TRingFamilySportsActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
