.class public Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/io/File;

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->e:Ljava/lang/String;

    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder$1;

    invoke-direct {v0, p0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder$1;-><init>(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getPackageNameMD5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->e:Ljava/lang/String;

    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/File;

    const-string v0, "hisloc"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->b:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a()V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->readLines(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 7
    new-instance v1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;-><init>()V

    .line 8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->transformLocation(Lorg/json/JSONObject;)V

    .line 9
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 11
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->c:Z

    return p0
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->f:Z

    return p0
.end method

.method public static c(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    :try_start_0
    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->toJson()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UTF-8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->e:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->b:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->writeStringToFile(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public addGpsLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->addSysLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;I)V

    return-void
.end method

.method public addLBSLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget v0, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->f:Z

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    iget-wide v5, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    iget-wide v7, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    cmpl-double v1, v5, v7

    if-nez v1, :cond_4

    iget-wide v5, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    iget-wide v7, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    cmpl-double v1, v5, v7

    if-nez v1, :cond_4

    iget v0, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    if-eq v0, v1, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->f:Z

    :cond_6
    :goto_1
    return-void
.end method

.method public addNetworkLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V
    .locals 1

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->addSysLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;I)V

    return-void
.end method

.method public addSysLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v5, v0

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    iget v7, v6, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    if-ne v7, p2, :cond_1

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    add-int/2addr v5, v1

    move-object v3, v6

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-wide v6, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    iget-wide v8, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x4e20

    cmp-long p2, v6, v8

    if-gez p2, :cond_4

    iget-wide v6, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    iget-wide v8, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    iget-wide v10, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    iget-wide v2, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    const/4 p2, 0x4

    new-array p2, p2, [D

    aput-wide v6, p2, v0

    aput-wide v8, p2, v1

    const/4 v0, 0x2

    aput-wide v10, p2, v0

    const/4 v0, 0x3

    aput-wide v2, p2, v0

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist([D)F

    move-result p2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4

    :goto_1
    return-void

    :cond_4
    int-to-long v2, v5

    const-wide/16 v5, 0x5

    cmp-long p2, v2, v5

    if-ltz p2, :cond_5

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {p2, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0xa

    cmp-long p2, v2, v4

    if-ltz p2, :cond_6

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_6
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->f:Z

    return-void
.end method

.method public destroy(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->c:Z

    return-void
.end method

.method public produceContextContent(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v0, 0x14

    cmp-long p1, p1, v0

    if-ltz p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    iget-wide v4, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    sub-long v4, p1, v4

    const-wide v6, 0x50775d800L

    cmp-long v4, v4, v6

    if-gez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_5
    const/16 v3, 0xa

    if-ne v2, v3, :cond_4

    :cond_6
    return-object v0
.end method

.method public synToDisk()V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
