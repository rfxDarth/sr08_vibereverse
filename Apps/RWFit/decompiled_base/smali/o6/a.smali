.class public abstract Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;

.field public static b:Z

.field public static c:Z

.field public static final d:Lrj/b;

.field public static final e:Lrj/b;

.field public static f:I

.field public static g:I

.field public static h:Lcom/dh/keeplive/entity/KeepLiveConfig;

.field public static i:La1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lo6/a;->d:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lo6/a;->e:Lrj/b;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com.xj.keeplive."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lo6/a;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/dh/keeplive/service/LocalService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    const v4, 0x7fffffff

    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":keepLiveRemoteService"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v4, v5

    :cond_3
    and-int p0, v0, v4

    return p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "keeplive.stopped"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo6/a;->h:Lcom/dh/keeplive/entity/KeepLiveConfig;

    const-string v1, "keeplive"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/DefaultConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final f(Lcom/example/test/XXApplication;Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 7

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bf;->a(Lcom/example/test/XXApplication;)Z

    move-result v0

    sget-object v1, Lo6/a;->i:La1/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context.registe "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mAppBackgroundCallback "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bf;->a(Lcom/example/test/XXApplication;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lo6/a;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/b;

    new-instance v1, Ld9/z;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ll6/b;->c:Llk/o;

    invoke-virtual {v3, v2}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    iget-wide v3, v0, Ll6/b;->d:J

    iget-object v5, v0, Ll6/b;->a:Lm7/a;

    invoke-virtual {v5}, Lm7/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gtz v5, :cond_7

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "keeplive.stopped"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unable to clear stop marker"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    sget-boolean v0, Lo6/a;->c:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "keeplive is running\uff0cPlease stop keeplive before registering!!"

    invoke-static {p0}, Lo6/a;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    sget v0, Lo6/a;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lo6/a;->g:I

    sput-boolean v1, Lo6/a;->c:Z

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/DefaultConfig;->getCrashRestartEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/DefaultConfig;->setRestartIntent(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/DefaultConfig;->getRestartIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/DefaultConfig;->setRestartIntent(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->c(Lcom/example/test/XXApplication;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    sget-object v0, Ln6/a;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/a;

    invoke-static {p0, p1}, Lo6/a;->g(Landroid/content/Context;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    sget-object p1, Lo6/a;->i:La1/i;

    if-nez p1, :cond_6

    new-instance p1, La1/i;

    invoke-direct {p1}, La1/i;-><init>()V

    iput-object p0, p1, La1/i;->f:Ljava/lang/Object;

    iput-boolean v1, p1, La1/i;->d:Z

    iput-boolean v1, p1, La1/i;->e:Z

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Le8/g1;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object p1, Lo6/a;->i:La1/i;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    sget-object p0, Lo6/a;->i:La1/i;

    if-eqz p0, :cond_8

    iput-boolean v1, p0, La1/i;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    sput-boolean p1, Lo6/a;->c:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to open keeplive service: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo6/a;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/google/common/util/concurrent/e;

    const/16 p1, 0x10

    invoke-direct {p0, p1, v0, v1}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Ll6/b;->b:Le8/d1;

    invoke-virtual {v0, p0, p1}, Le8/d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method

.method public static final g(Landroid/content/Context;Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/dh/keeplive/service/KeepLiveJobService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "keepLiveConfig"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final h(Lcom/dh/keeplive/service/KeepLiveJobService;Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 3

    const-string v0, "keepLiveConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dh/keeplive/service/LocalService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Le8/r1;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final i(Landroid/app/Service;Ljava/lang/Class;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;Z)Z
    .locals 1

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "keepLiveConfig"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p4, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 p1, 0x40

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public static final j(Landroid/app/Service;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;)Z
    .locals 2

    const-string v0, "serviceConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keepLiveConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-class v1, Lcom/dh/keeplive/service/RemoteService;

    invoke-static {p0, v1, p1, p2, v0}, Lo6/a;->i(Landroid/app/Service;Ljava/lang/Class;Landroid/content/ServiceConnection;Lcom/dh/keeplive/entity/KeepLiveConfig;Z)Z

    move-result p0

    return p0
.end method

.method public static final k(Landroid/app/Service;)V
    .locals 4

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Le8/g1;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final l(Landroid/os/IBinder$DeathRecipient;Landroid/os/IInterface;Lck/a;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final m(Landroid/content/ContextWrapper;)V
    .locals 3

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object p0

    const-class v0, Lcom/dh/keeplive/workmanager/KeepLiveWorker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lz3/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lz3/b;-><init>(Lq3/l;Ljava/lang/String;Z)V

    iget-object p0, p0, Lq3/l;->d:Lmg/m;

    invoke-virtual {p0, v1}, Lmg/m;->s(Ljava/lang/Runnable;)V

    const-string p0, "cancelUniqueWork(...)"

    iget-object v0, v1, Lz3/c;->a:Lkj/e;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
