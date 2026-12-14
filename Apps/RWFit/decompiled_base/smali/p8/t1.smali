.class public final Lp8/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Lu8/d;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/WomenHealthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/t1;->a:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 0

    return-void
.end method

.method public r(III)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "context"

    iget-object v2, p0, Lp8/t1;->a:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v3, 0xc

    if-ne p1, v0, :cond_1

    if-ge v1, v3, :cond_2

    add-int/lit8 p2, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    const/4 p1, 0x0

    move p2, p1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    sget p1, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindHour(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindMin(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method

.method public v()V
    .locals 23

    sget v4, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    move-object/from16 v4, p0

    iget-object v5, v4, Lp8/t1;->a:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-virtual {v5}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v6

    check-cast v6, Lv7/h4;

    invoke-virtual {v5}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "data"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lv7/h4;->b:Lcom/example/blesdk/bean/function/WomenHealthBean;

    iget-object v6, v6, Lu6/c;->a:Lw6/a;

    check-cast v6, Ln9/c0;

    check-cast v6, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v6}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, 0x34

    if-nez v6, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u83b7\u53d6\u751f\u7406\u5468\u671f "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getType()I

    move-result v8

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen()Z

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isMensOpen()Z

    move-result v10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOpen()Z

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulHighOpen()Z

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOverOpen()Z

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRangeDays()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getMensDays()I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v16

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v18

    const/16 v19, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    const/16 v18, 0x1

    const/16 v20, 0x2

    int-to-long v1, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v21, 0x36ee80

    goto :goto_0

    :cond_1
    const-wide/16 v21, 0x0

    :goto_0
    add-long v1, v1, v21

    const/16 v0, 0x3e8

    const/16 v21, 0x3

    int-to-long v3, v0

    div-long/2addr v1, v3

    add-long v1, v1, v16

    invoke-static {v1, v2}, Lk7/c;->u(J)[B

    move-result-object v0

    aget-byte v1, v0, v21

    aget-byte v2, v0, v20

    aget-byte v3, v0, v18

    aget-byte v0, v0, v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v7, 0xe

    new-array v7, v7, [B

    aput-byte v8, v7, v19

    aput-byte v9, v7, v18

    aput-byte v10, v7, v20

    aput-byte v11, v7, v21

    const/4 v8, 0x4

    aput-byte v12, v7, v8

    const/4 v8, 0x5

    aput-byte v13, v7, v8

    const/4 v8, 0x6

    aput-byte v14, v7, v8

    const/4 v8, 0x7

    aput-byte v15, v7, v8

    const/16 v8, 0x8

    aput-byte v1, v7, v8

    const/16 v1, 0x9

    aput-byte v2, v7, v1

    const/16 v1, 0xa

    aput-byte v3, v7, v1

    const/16 v1, 0xb

    aput-byte v0, v7, v1

    const/16 v0, 0xc

    aput-byte v4, v7, v0

    const/16 v0, 0xd

    aput-byte v5, v7, v0

    const/16 v0, 0x34

    invoke-virtual {v6, v0, v7}, Li7/d;->j(B[B)V

    return-void
.end method

.method public y0()V
    .locals 1

    iget-object v0, p0, Lp8/t1;->a:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
