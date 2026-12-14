.class Lcom/amap/location/fusion/original/specific/c$b;
.super Lcom/amap/location/support/fence/FenceLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/c;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/c;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-direct {p0, p2, p3, p4}, Lcom/amap/location/support/fence/FenceLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-boolean p5, p0, Lcom/amap/location/fusion/original/specific/c$b;->b:Z

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/c;->e(Lcom/amap/location/fusion/original/specific/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCityFence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/specific/c$b;->b:Z

    return v0
.end method

.method public parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/amap/location/fusion/original/specific/c;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/io/File;

    const-string v0, "sdcard"

    const-string v1, "specific_fence.txt"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getExternalStoragePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "specific_fence.txt"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    invoke-static {p1}, Lcom/amap/location/support/util/FileUtils;->readLines(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/c;->c(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v2}, Lcom/amap/location/fusion/original/specific/c;->c(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/amap/location/fusion/original/specific/b;->a(Ljava/lang/String;)Lcom/amap/location/fusion/original/specific/b;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0, v1, v2, v3}, Lcom/amap/location/fusion/original/specific/b;->a(DD)V

    iget v6, v7, Lcom/amap/location/fusion/original/specific/b;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v8, v7, Lcom/amap/location/fusion/original/specific/b;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    if-nez v5, :cond_2

    const-string v5, "SpecificFenceManager"

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "load error:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x14

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v6}, Lcom/amap/location/fusion/original/specific/c;->d(Lcom/amap/location/fusion/original/specific/c;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/fusion/original/specific/c$c;

    if-nez v6, :cond_6

    new-instance v6, Lcom/amap/location/fusion/original/specific/c$c;

    iget-object v7, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-direct {v6, v7, v2}, Lcom/amap/location/fusion/original/specific/c$c;-><init>(Lcom/amap/location/fusion/original/specific/c;I)V

    iget-object v7, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v7}, Lcom/amap/location/fusion/original/specific/c;->d(Lcom/amap/location/fusion/original/specific/c;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_6
    :goto_3
    invoke-interface {v3, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/amap/location/support/fence/FenceState;->updateFenceList(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "SpecificFenceManager"

    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fence load over:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/c;->d(Lcom/amap/location/fusion/original/specific/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {v2}, Lcom/amap/location/fusion/original/specific/c;->d(Lcom/amap/location/fusion/original/specific/c;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/fusion/original/specific/c$c;

    invoke-static {v1}, Lcom/amap/location/fusion/original/specific/c$c;->a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/amap/location/support/fence/FenceState;->updateFenceList(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lcom/amap/location/fusion/original/specific/c$b;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/fusion/original/specific/c;->a(Lcom/amap/location/fusion/original/specific/c;J)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_5
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    const-string p2, "SpecificFenceManager"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
