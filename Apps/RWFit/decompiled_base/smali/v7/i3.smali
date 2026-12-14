.class public final Lv7/i3;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv7/i3;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u65e5\u7a0b\u9519\u8bef\uff0cerrorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SchedulePresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/w;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    iget-boolean p1, p0, Lv7/i3;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv7/i3;->d:Z

    new-instance p1, Lv7/f3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv7/f3;-><init>(I)V

    new-instance v0, Lv7/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv7/g3;-><init>(Lv7/i3;I)V

    const-string v1, ""

    invoke-static {v1, p1, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lv7/i3;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv7/i3;->d:Z

    new-instance v0, Lv7/f3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7/f3;-><init>(I)V

    new-instance v1, Lv7/g3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv7/g3;-><init>(Lv7/i3;I)V

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget v0, p0, Lv7/i3;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lv7/i3;->c:I

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/w;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lv7/i3;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "saveDB data = "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SchedulePresenter"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lv7/f3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lv7/g3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv7/g3;-><init>(Lv7/i3;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/example/test/ui/device/model/ScheduleModel;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p2

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lv7/i3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/ScheduleModel;

    new-instance v4, Lcom/example/blesdk/bean/function/ScheduleBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/ScheduleBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTime(J)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvance()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvance(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvanceIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvanceIndex(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setScheduleId(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/example/blesdk/bean/function/ScheduleBean;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/ScheduleBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTime(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvance()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvance(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvanceIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvanceIndex(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->setScheduleId(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->setMessage(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->a(Lcom/example/blesdk/bean/function/ScheduleBean;)V

    return-void

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x4f

    if-nez v2, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getScheduleWCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v11, 0xb

    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v13

    array-length v14, v13

    const/16 v15, 0x2b

    add-int/2addr v14, v15

    new-array v14, v14, [B

    move/from16 p1, v8

    const/4 v8, 0x0

    const/16 v16, 0x4

    aput-byte v16, v14, v8

    const/16 v17, 0x3

    aput-byte v17, v14, p1

    aput-byte v8, v14, v6

    move/from16 p2, v9

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getScheduleId()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v14, v17

    int-to-byte v5, v5

    aput-byte v5, v14, v16

    int-to-byte v5, v7

    aput-byte v5, v14, p2

    const/4 v5, 0x6

    int-to-byte v7, v10

    aput-byte v7, v14, v5

    const/4 v5, 0x7

    int-to-byte v7, v12

    aput-byte v7, v14, v5

    const/16 v5, 0x8

    int-to-byte v4, v4

    aput-byte v4, v14, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getAdvance()I

    move-result v4

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    const/16 v5, 0x9

    aget-byte v6, v4, v8

    aput-byte v6, v14, v5

    const/16 v5, 0xa

    aget-byte v4, v4, p1

    aput-byte v4, v14, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    const/16 v5, 0x20

    if-le v4, v5, :cond_3

    goto :goto_1

    :cond_3
    array-length v5, v0

    :goto_1
    invoke-static {v0, v8, v14, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v13

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    array-length v0, v13

    invoke-static {v13, v8, v14, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    new-array v0, v8, [Z

    invoke-virtual {v2, v3, v14, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    return-void
.end method
