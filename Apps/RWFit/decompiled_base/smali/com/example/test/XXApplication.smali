.class public final Lcom/example/test/XXApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static h:Lcom/example/test/XXApplication;


# instance fields
.field public a:Z

.field public b:Landroid/app/Activity;

.field public final c:Ljava/util/Stack;

.field public d:I

.field public e:Z

.field public final f:Lr7/b;

.field public final g:Lr7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/XXApplication;->a:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    new-instance v0, Lr7/b;

    invoke-direct {v0, p0}, Lr7/b;-><init>(Lcom/example/test/XXApplication;)V

    iput-object v0, p0, Lcom/example/test/XXApplication;->f:Lr7/b;

    new-instance v0, Lr7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/example/test/XXApplication;->g:Lr7/c;

    return-void
.end method

.method public static final a(Lcom/example/test/XXApplication;I)V
    .locals 5

    const/4 p0, 0x0

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_FOREGROUND_BACKGROUND:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v3, "CmdHelper"

    const-string v4, "app\u524d\u540e\u53f0\u5207\u6362\u547d\u4ee4"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v3, 0x1

    new-array v3, v3, [B

    aput-byte p1, v3, p0

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    new-instance v0, La8/b;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, La8/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    new-instance v2, Landroidx/camera/lifecycle/d;

    invoke-direct {v2, v0}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v2, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/example/test/XXApplication;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/test/XXApplication;->b:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/XXApplication;->b:Landroid/app/Activity;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/example/test/XXApplication;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final f()V
    .locals 2

    invoke-static {p0}, Lcom/example/test/utils/c0;->I(Lcom/example/test/XXApplication;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le8/e;->i()Le8/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->a(Lcom/example/test/XXApplication;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->l:Landroid/content/Context;

    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->m:Landroid/bluetooth/BluetoothAdapter;

    sget-object v0, Lb7/v;->a:Lb7/v;

    const-string v0, "RWBleSdk"

    const-string v1, "SDK version=RW_SDK_V2_20260922"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/XXApplication;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {p0}, Lcom/example/test/service/PhoneReceiver;->a(Lcom/example/test/XXApplication;)V

    invoke-static {}, Ld9/n0;->e()Ld9/n0;

    move-result-object v0

    invoke-virtual {v0}, Ld9/n0;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget v0, Lcom/example/test/service/BluetoothBroadcastReceiver;->a:I

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/service/BluetoothBroadcastReceiver;

    invoke-direct {v1}, Lcom/example/test/service/BluetoothBroadcastReceiver;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    new-instance v0, Lmd/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    sget-object v1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ld9/n0;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lmg/i;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lmg/i;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmg/i;->e:Ljava/lang/Object;

    iput-object v0, v1, Lmg/i;->f:Ljava/lang/Object;

    iput-object v0, v1, Lmg/i;->g:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 4

    const-string v0, "BaseApplication"

    const-string v1, "XXApplication initKeepLive"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lmk/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    iget-object v2, v0, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    iget-object v0, v0, Ll6/a;->b:Lcom/dh/keeplive/entity/DefaultConfig;

    invoke-direct {v1, v2, v0}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)V

    invoke-static {p0, v1}, Lo6/a;->f(Lcom/example/test/XXApplication;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "BaseApplication"

    const-string v1, "XXApplication keepLiveUnRegister"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll6/a;->a(Lcom/example/test/XXApplication;)V

    return-void
.end method

.method public final j()V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/example/test/service/NotificationService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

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

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->p(Lcom/example/test/XXApplication;)V

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/utils/k;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->E()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lq7/a;->c:Lq7/a;

    if-nez v2, :cond_1

    const-class v2, Lq7/a;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lq7/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lq7/a;->c:Lq7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    sget-object v2, Lq7/a;->c:Lq7/a;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lq7/a;->b:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_3

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lq7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lq7/a;->c:Lq7/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_2
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v0

    iput v0, v1, Lq7/a;->a:I

    :cond_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_3

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v2, "is_init_launcher"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    const/16 v2, 0x3e8

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->a(Lcom/example/test/XXApplication;)V

    invoke-static {}, Lk7/d;->a()V

    sget-object v0, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->m()Lcom/example/test/utils/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/example/test/utils/l;->a(Lcom/example/test/XXApplication;)V

    sput-object p0, Lv6/c;->b:Landroid/content/ContextWrapper;

    const-string v0, ""

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/database/api/DBManger;->init(Landroid/content/Context;)V

    sget-object v0, Le8/r0;->a:Le8/s0;

    iput-object p0, v0, Le8/s0;->b:Landroid/content/ContextWrapper;

    new-instance v0, Lcom/example/test/service/VolumeKeyReceiver;

    invoke-direct {v0}, Lcom/example/test/service/VolumeKeyReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->setPriority(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget v0, Lcom/example/test/service/LangService;->a:I

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kb;->a(Lcom/example/test/XXApplication;)V

    invoke-virtual {p0}, Lcom/example/test/XXApplication;->g()V

    invoke-virtual {p0}, Lcom/example/test/XXApplication;->d()V

    iget-object v0, p0, Lcom/example/test/XXApplication;->f:Lr7/b;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/example/test/utils/c0;->I(Lcom/example/test/XXApplication;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->a(Lcom/example/test/XXApplication;)V

    invoke-static {}, Lk7/d;->a()V

    sget-object v0, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->m()Lcom/example/test/utils/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/example/test/utils/l;->a(Lcom/example/test/XXApplication;)V

    sput-object p0, Lv6/c;->b:Landroid/content/ContextWrapper;

    const-string v0, ""

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {p0}, Lcom/example/test/XXApplication;->f()V

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/database/api/DBManger;->init(Landroid/content/Context;)V

    sget-object v0, Le8/r0;->a:Le8/s0;

    iput-object p0, v0, Le8/s0;->b:Landroid/content/ContextWrapper;

    new-instance v0, Lcom/example/test/service/VolumeKeyReceiver;

    invoke-direct {v0}, Lcom/example/test/service/VolumeKeyReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->setPriority(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget v0, Lcom/example/test/service/LangService;->a:I

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kb;->a(Lcom/example/test/XXApplication;)V

    invoke-virtual {p0}, Lcom/example/test/XXApplication;->g()V

    invoke-virtual {p0}, Lcom/example/test/XXApplication;->d()V

    iget-object v0, p0, Lcom/example/test/XXApplication;->f:Lr7/b;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    return-void
.end method
