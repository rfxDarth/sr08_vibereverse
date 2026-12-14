.class public final Ll6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Lrj/b;


# instance fields
.field public final a:Lcom/dh/keeplive/entity/NotificationConfig;

.field public final b:Lcom/dh/keeplive/entity/DefaultConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "work"

    invoke-static {v0}, Lo6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll6/a;->c:Ljava/lang/String;

    const-string v0, "stop"

    invoke-static {v0}, Lo6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll6/a;->d:Ljava/lang/String;

    const-string v0, "background"

    invoke-static {v0}, Lo6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll6/a;->e:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-static {v0}, Lo6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll6/a;->f:Ljava/lang/String;

    new-instance v0, Le8/u3;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Ll6/a;->g:Lrj/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;ILkotlin/jvm/internal/c;)V

    new-instance v4, Lcom/dh/keeplive/entity/NotificationConfig;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;ILkotlin/jvm/internal/c;)V

    iput-object v4, v0, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    new-instance v5, Lcom/dh/keeplive/entity/DefaultConfig;

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x3ff

    invoke-direct/range {v5 .. v18}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;ILkotlin/jvm/internal/c;)V

    iput-object v5, v0, Ll6/a;->b:Lcom/dh/keeplive/entity/DefaultConfig;

    return-void
.end method

.method public static a(Lcom/example/test/XXApplication;)V
    .locals 7

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bf;->a(Lcom/example/test/XXApplication;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lo6/a;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/b;

    iget-object v1, v0, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ll6/b;->c:Llk/o;

    invoke-virtual {v2, v1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Ll6/b;->e:Lcom/google/common/util/concurrent/e;

    iget-object v2, v0, Ll6/b;->a:Lm7/a;

    invoke-virtual {v2}, Lm7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x5dc

    add-long/2addr v2, v4

    iput-wide v2, v0, Ll6/b;->d:J

    const/4 v0, 0x0

    sput-boolean v0, Lo6/a;->c:Z

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "keeplive.stopped"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "stopped"

    invoke-static {v2, v3}, Lak/b;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to persist stop: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo6/a;->e(Ljava/lang/String;)V

    :goto_0
    :try_start_1
    invoke-static {p0}, Lo6/a;->m(Landroid/content/ContextWrapper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to cancel worker: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo6/a;->e(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->b(Landroid/content/ContextWrapper;)I

    move-result v2

    if-ltz v2, :cond_4

    const-string v3, "jobscheduler"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/job/JobScheduler;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/app/job/JobScheduler;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_3
    const/4 v2, -0x1

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->d(Landroid/content/ContextWrapper;I)V

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xj.keeplive.flag.stop."

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-class v2, Lcom/dh/keeplive/service/KeepLiveJobService;

    const-class v3, Lcom/dh/keeplive/service/LocalService;

    const-class v4, Lcom/dh/keeplive/service/RemoteService;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    :try_start_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v4

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to stop "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo6/a;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lo6/a;->i:La1/i;

    if-eqz v2, :cond_6

    iput-boolean v0, v2, La1/i;->e:Z

    invoke-virtual {p0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    sput-object v1, Lo6/a;->i:La1/i;

    :goto_4
    return-void
.end method
