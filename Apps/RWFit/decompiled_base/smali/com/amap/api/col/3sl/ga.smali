.class public final Lcom/amap/api/col/3sl/ga;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ga$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;

.field private static d:Lcom/amap/api/col/3sl/ga;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SU2hhcmVkUHJlZmVyZW5jZUFkaXU"

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/ga;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/ga;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/ga$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/amap/api/col/3sl/ga$b;-><init>(Landroid/os/Looper;Lcom/amap/api/col/3sl/ga;)V

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/col/3sl/ga$b;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/ga$b;-><init>(Lcom/amap/api/col/3sl/ga;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/ga;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/ga;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/ga;
    .locals 2

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/ga;->d:Lcom/amap/api/col/3sl/ga;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/amap/api/col/3sl/ga;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/ga;->d:Lcom/amap/api/col/3sl/ga;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/amap/api/col/3sl/ga;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/ga;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/ga;->d:Lcom/amap/api/col/3sl/ga;

    goto :goto_0

    :catchall_0
    move-exception p0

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

    throw p0

    .line 8
    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/ga;->d:Lcom/amap/api/col/3sl/ga;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/ga;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/ga;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lcom/amap/api/col/3sl/ga$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/ga$a;-><init>(Lcom/amap/api/col/3sl/ga;Ljava/lang/String;I)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/la;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    and-int/lit8 v0, p2, 0x1

    if-lez v0, :cond_1

    .line 15
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/ga;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/ga;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    and-int/lit8 v0, p2, 0x10

    if-lez v0, :cond_2

    .line 16
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/ga;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/ga;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/ia;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit16 p2, p2, 0x100

    if-lez p2, :cond_3

    .line 17
    iget-object p2, p0, Lcom/amap/api/col/3sl/ga;->b:Landroid/content/Context;

    sget-object v0, Lcom/amap/api/col/3sl/ga;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 18
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/ga;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 21
    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/ga;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/ga;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/amap/api/col/3sl/ga;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x110

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/ga;->a(Ljava/lang/String;I)V

    return-void
.end method
