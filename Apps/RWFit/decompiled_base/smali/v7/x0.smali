.class public final Lv7/x0;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/g;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/function/DrinkReminderBean;


# direct methods
.method public constructor <init>(Ln9/k;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ln8/b;

    invoke-direct {v0, p1}, Ln8/b;-><init>(Ln9/k;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/x0;->b:Lrj/b;

    return-void
.end method

.method public static l()Z
    .locals 2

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
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrinkPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/x0;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/m;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/v0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv7/v0;-><init>(Lv7/x0;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lv7/x0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7/x0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/n;

    invoke-virtual {v0}, Lw7/n;->h()V

    return-void

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lv7/x0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lv7/x0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/n;

    invoke-virtual {v0}, Lw7/n;->k()V

    return-void

    :cond_0
    new-instance v1, Lv7/m;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/v0;

    invoke-direct {v2, p0, v0}, Lv7/v0;-><init>(Lv7/x0;I)V

    const-string v3, ""

    invoke-static {v3, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object p0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/k;

    invoke-interface {v1}, Lw6/a;->C()V

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, -0x25

    if-nez v1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    const-string v3, "CmdHelper"

    const-string v4, "getDrinkRemindRCmdJL"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v0, v0, [Z

    invoke-virtual {v1, v2, v3, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/4 v2, 0x7

    if-nez v1, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_3
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    new-array v0, v0, [B

    invoke-virtual {v1, v2, v0}, Li7/d;->j(B[B)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x21t
        0x10t
    .end array-data
.end method

.method public final m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "data"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/x0;->l()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v2, v0, Lv7/x0;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/n;

    invoke-virtual {v2, v1}, Lw7/n;->l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_0
    iput-object v1, v0, Lv7/x0;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v10, v0, Lu6/c;->a:Lw6/a;

    check-cast v10, Ln9/k;

    invoke-interface {v10}, Lw6/a;->C()V

    sget-boolean v10, Lk7/e;->b:Z

    const-string v11, "CmdHelper"

    if-eqz v10, :cond_2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v10

    iget-boolean v10, v10, Ly6/a;->c:Z

    const/16 v12, -0x24

    if-nez v10, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v12}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getDrinkWCmdJL "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v8

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v6

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v5

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v4

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v3

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v9

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v13

    aget v13, v13, v7

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v11

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    move/from16 v16, v3

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    move/from16 v17, v4

    const/16 v4, 0x9

    new-array v4, v4, [B

    aput-byte v9, v4, v8

    const/16 v18, 0x21

    aput-byte v18, v4, v7

    aput-byte v8, v4, v9

    aput-byte v11, v4, v16

    aput-byte v13, v4, v17

    aput-byte v14, v4, v5

    aput-byte v15, v4, v6

    aput-byte v3, v4, v2

    const/16 v2, 0x8

    aput-byte v1, v4, v2

    new-array v1, v8, [Z

    invoke-virtual {v10, v12, v4, v1}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, 0x26

    if-nez v3, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v4}, Li7/b;->A0(B)V

    return-void

    :cond_3
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "getDrinkCmd "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v10

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v11

    invoke-static {v11, v9}, Lk7/c;->a(II)[B

    move-result-object v11

    aget-byte v12, v11, v8

    aget-byte v11, v11, v7

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    new-array v2, v2, [B

    aput-byte v10, v2, v8

    aput-byte v12, v2, v7

    aput-byte v11, v2, v9

    aput-byte v13, v2, v16

    aput-byte v14, v2, v17

    aput-byte v15, v2, v5

    aput-byte v1, v2, v6

    invoke-virtual {v3, v4, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ln9/k;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
