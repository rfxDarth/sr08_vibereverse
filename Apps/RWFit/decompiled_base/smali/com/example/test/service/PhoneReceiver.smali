.class public Lcom/example/test/service/PhoneReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Lcom/example/test/XXApplication;)V
    .locals 2

    const-string v0, "PhoneReceiver"

    const-string v1, "\u6ce8\u518c\u7535\u8bdd\u5e7f\u64ad"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    new-instance v1, Lcom/example/test/service/PhoneReceiver;

    invoke-direct {v1}, Lcom/example/test/service/PhoneReceiver;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultData()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u7535\u8bdd\u5e7f\u64ad"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneReceiver"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "incoming_number"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p2

    iget-object p2, p2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p2, Le8/a;

    if-eqz p2, :cond_2

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p2

    iget-object p2, p2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p2, Le8/a;

    iget-object p2, p2, Le8/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p2

    iget-object p2, p2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p2, Le8/a;

    iget-object p2, p2, Le8/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p2, ""

    :cond_3
    :goto_0
    const-string v0, "\u7535\u8bdd\u54cd\u94c3 state:"

    const-string v2, "|phone:"

    invoke-static {v0, p1, v2, p2}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u6765\u7535\u72b6\u6001\uff1a"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x2

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, -0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p1

    iget-object p1, p1, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Le8/a;

    iget p1, p1, Le8/a;->b:I

    :goto_1
    if-gez p1, :cond_8

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object p1

    iget-object p1, p1, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Le8/a;

    iget p1, p1, Le8/a;->b:I

    :cond_8
    invoke-static {}, Le8/c1;->a()Le8/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le8/c1;->b(ILjava/lang/String;)V

    return-void
.end method
