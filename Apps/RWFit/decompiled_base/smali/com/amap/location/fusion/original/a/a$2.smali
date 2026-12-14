.class Lcom/amap/location/fusion/original/a/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/MessageCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public onChange(I)V
    .locals 4

    const-string v0, "gpsloc"

    const-string v1, "rtk scene:"

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v2

    invoke-static {p1, v2}, Lcom/amap/location/fusion/original/a/a;->d(Lcom/amap/location/fusion/original/a/a;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/original/a/a$b;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/original/a/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/fusion/original/a/a$b;->a()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/original/a/a$b;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$2;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/original/a/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/fusion/original/a/a$b;->b()V

    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
