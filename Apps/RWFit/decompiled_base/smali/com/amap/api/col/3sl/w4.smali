.class public Lcom/amap/api/col/3sl/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Z = false

.field private static volatile d:Lcom/amap/api/col/3sl/w4;


# instance fields
.field private a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    iget-object v0, v0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    iget-object v0, v0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    iget-object v0, v0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/w4;->d()V

    .line 5
    sget-object v1, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    iget-object v1, v1, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    iget-object v1, v1, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    :cond_2
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/amap/api/col/3sl/w4;->c:Z

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 10
    sput-boolean p0, Lcom/amap/api/col/3sl/w4;->c:Z

    return-void
.end method

.method public static b()Lcom/amap/api/col/3sl/w4;
    .locals 2

    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/api/col/3sl/w4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/col/3sl/w4;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/w4;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/api/col/3sl/w4;->d:Lcom/amap/api/col/3sl/w4;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/col/3sl/w4;->c:Z

    return v0
.end method

.method private d()V
    .locals 5

    sget-boolean v0, Lcom/amap/api/col/3sl/w4;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v1

    if-lez v1, :cond_3

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ge v3, v1, :cond_1

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/hc;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w4;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 12
    sget-boolean v0, Lcom/amap/api/col/3sl/w4;->c:Z

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "{\"lon\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    iget-wide v1, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v1, ",\"lat\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    iget-wide v1, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string p1, ",\"title\":\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\",\"snippet\":\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p3, ""

    .line 20
    :cond_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 22
    iget-object p2, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    if-eqz p2, :cond_4

    .line 23
    monitor-enter p2

    .line 24
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/t9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 25
    iget-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Ljava/util/Hashtable;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p3, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/w4;->a:Ljava/util/Hashtable;

    if-eqz p1, :cond_3

    .line 28
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result p1

    const/16 p3, 0x14

    if-le p1, p3, :cond_3

    .line 29
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w4;->d()V

    .line 30
    :cond_3
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method
