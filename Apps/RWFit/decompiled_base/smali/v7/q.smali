.class public final Lv7/q;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public d:Lcom/example/blesdk/bean/function/BoReminderBean;

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/BoReminderActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ld9/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld9/c;-><init>(Lcom/example/test/ui/testui/BoReminderActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q;->b:Lrj/b;

    new-instance p1, Lt8/p;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q;->c:Lrj/b;

    new-instance p1, Ln8/a;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q;->e:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Lv7/q;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7/q;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw7/d;->d:Z

    return-void

    :cond_0
    iget-object v0, p0, Lv7/q;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/o;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/example/blesdk/bean/function/BoReminderBean;)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "data"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lv7/q;->c:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lv7/q;->b:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lw7/d;->l()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Le8/w1;->a:Le8/w1;

    sget-boolean v6, Le8/w1;->e:Z

    if-eqz v6, :cond_5

    sget-object v6, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder()Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v6, :cond_5

    iget-object v6, v5, Lw7/d;->f:Lcom/example/blesdk/bean/function/BoReminderBean;

    if-eqz v6, :cond_5

    iget-boolean v6, v5, Lw7/d;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object p1

    invoke-virtual {v5, v4}, Lw7/d;->m(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BoReminderBean;->isOpen()Z

    move-result v6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BoReminderBean;->getRemindValue()I

    move-result v7

    new-instance v8, Lw7/c;

    invoke-direct {v8, v5, p1, v3}, Lw7/c;-><init>(Lv7/h;Ljava/lang/Object;I)V

    if-ltz v6, :cond_4

    if-ge v6, v2, :cond_4

    if-ne v6, v4, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    :try_start_0
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->a(I)V

    int-to-byte p1, p1

    int-to-byte v5, v7

    new-array v2, v2, [B

    aput-byte p1, v2, v3

    aput-byte v5, v2, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    new-instance v1, Lwf/d;

    invoke-direct {v1, v8, v0}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    new-instance v3, Lw7/p;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lw7/p;-><init>(I)V

    invoke-static {v0, v1, v3, v4}, Lb7/y0;->c(ILb7/i;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    sget-object v3, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, p1, v1, v2, v3}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :catch_0
    invoke-virtual {v8, v1}, Lw7/c;->a(I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v8, v1}, Lw7/c;->a(I)V

    return-void

    :cond_5
    :goto_2
    iget-object p1, v5, Lw7/d;->f:Lcom/example/blesdk/bean/function/BoReminderBean;

    if-eqz p1, :cond_6

    iget-object v0, v5, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/b;

    invoke-static {p1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object p1

    check-cast v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/BoReminderActivity;->R0(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    :cond_6
    invoke-virtual {v5}, Lw7/d;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_9

    const/4 p1, 0x7

    invoke-virtual {v5, p1}, Lv7/h;->j(I)V

    return-void

    :cond_7
    iput-object p1, p0, Lv7/q;->d:Lcom/example/blesdk/bean/function/BoReminderBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BoReminderBean;->isOpen()Z

    move-result v5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BoReminderBean;->getRemindValue()I

    move-result p1

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, 0x44

    if-nez v6, :cond_8

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v7}, Li7/b;->A0(B)V

    goto :goto_3

    :cond_8
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    const-string v8, "CmdHelper"

    const-string v9, "\u5fc3\u7387\u63d0\u9192\u8bbe\u7f6e\u547d\u4ee4"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    new-array v0, v0, [B

    aput-byte v2, v0, v3

    const/16 v8, 0x7a

    aput-byte v8, v0, v4

    aput-byte v3, v0, v2

    const/4 v2, 0x3

    aput-byte v5, v0, v2

    aput-byte p1, v0, v1

    new-array p1, v3, [Z

    invoke-virtual {v6, v7, v0, p1}, Li7/c;->g(B[B[Z)V

    :goto_3
    iget-object p1, p0, Lv7/q;->d:Lcom/example/blesdk/bean/function/BoReminderBean;

    if-eqz p1, :cond_9

    new-instance v0, Lv7/m;

    invoke-direct {v0, v4}, Lv7/m;-><init>(I)V

    new-instance v1, Lv7/n;

    invoke-direct {v1, p0, v4}, Lv7/n;-><init>(Lv7/q;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_4
    return-void
.end method
