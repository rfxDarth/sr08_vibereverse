.class Lcom/amap/location/b/c/a$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/c/a;->registerReceiver(Lcom/amap/location/support/common/IBroadcastListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/common/IBroadcastListener;

.field final synthetic b:Lcom/amap/location/b/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/c/a;Lcom/amap/location/support/common/IBroadcastListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/b/c/a$1;->b:Lcom/amap/location/b/c/a;

    iput-object p2, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    :try_start_0
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    if-nez p1, :cond_0

    goto :goto_6

    :cond_0
    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getStringExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getStringExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getLongExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    :goto_2
    move-wide v3, v0

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getLongExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getBooleanExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-interface {p1}, Lcom/amap/location/support/common/IBroadcastListener;->getBooleanExtraKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lcom/amap/location/b/c/a$1;->a:Lcom/amap/location/support/common/IBroadcastListener;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v0 .. v5}, Lcom/amap/location/support/common/IBroadcastListener;->onReceive(Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "PhonePlatformStatus"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
