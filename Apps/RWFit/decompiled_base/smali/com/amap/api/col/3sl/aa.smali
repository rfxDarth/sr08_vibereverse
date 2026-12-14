.class public Lcom/amap/api/col/3sl/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/aa$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/w9;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/amap/api/col/3sl/ca;

.field private i:Lcom/amap/api/col/3sl/ca;

.field private j:Lcom/amap/api/col/3sl/va$d;

.field private k:Lcom/amap/api/col/3sl/va$d;

.field private l:Landroid/os/Handler;

.field private m:Lcom/amap/api/col/3sl/fc;

.field private n:Lcom/amap/api/col/3sl/fc;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/w9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/aa;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/aa;->d:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/aa;->e:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/aa;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    new-instance v0, Lcom/amap/api/col/3sl/ca;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ca;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->h:Lcom/amap/api/col/3sl/ca;

    new-instance v0, Lcom/amap/api/col/3sl/ca;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ca;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->i:Lcom/amap/api/col/3sl/ca;

    new-instance v0, Lcom/amap/api/col/3sl/aa$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/aa$a;-><init>(Lcom/amap/api/col/3sl/aa;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->j:Lcom/amap/api/col/3sl/va$d;

    new-instance v0, Lcom/amap/api/col/3sl/aa$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/aa$b;-><init>(Lcom/amap/api/col/3sl/aa;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->k:Lcom/amap/api/col/3sl/va$d;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->l:Landroid/os/Handler;

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    iput-object p1, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 5

    const-string v0, ""

    .line 53
    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 54
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/da;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/da;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, v0, p1}, Lcom/amap/api/col/3sl/da;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/aa;)Landroid/os/Handler;
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->l:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->l:Landroid/os/Handler;

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/aa;->l:Landroid/os/Handler;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/aa$c;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/aa$c;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/aa;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/aa;-><init>(Lcom/amap/api/col/3sl/w9;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/aa$c;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/aa;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 33
    const-string v0, "0|1|debug|"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/ea;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/ea;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ea;->a()Ljava/lang/String;

    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 57
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/col/3sl/t9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 59
    :cond_1
    const-string p2, "a"

    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EBDEC84EF205FEA2DF0719DEB822869E"

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private a(I)V
    .locals 10

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 41
    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->i:Lcom/amap/api/col/3sl/ca;

    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->h:Lcom/amap/api/col/3sl/ca;

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ca;->a()Ljava/util/Vector;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/z9;->a(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 44
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "[]"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-nez v2, :cond_2

    goto :goto_3

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->a()Ljava/lang/String;

    move-result-object v9

    .line 47
    iget-object v4, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    if-ne p1, v0, :cond_3

    const-string v0, "error"

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_3
    const-string v0, "info"

    goto :goto_1

    :goto_2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/aa;->b(I)Lcom/amap/api/col/3sl/fc;

    move-result-object v7

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ca;->b()V

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/aa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 73
    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 74
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/da;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/da;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const-string v5, ""

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/da;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Z)V
    .locals 2

    const/4 v0, 0x2

    .line 49
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->b(I)Lcom/amap/api/col/3sl/fc;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 50
    iget-object v1, v0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    check-cast v1, Lcom/amap/api/col/3sl/ba;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ba;->b(Z)V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->j:Lcom/amap/api/col/3sl/va$d;

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Lcom/amap/api/col/3sl/va$d;)V

    return-void
.end method

.method private b(I)Lcom/amap/api/col/3sl/fc;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    if-nez p1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->c()Lcom/amap/api/col/3sl/fc;

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    return-object p1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    if-nez p1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->d()Lcom/amap/api/col/3sl/fc;

    .line 13
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    .line 14
    :goto_1
    iput-object p1, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    return-object p1
.end method

.method public static b(Lcom/amap/api/col/3sl/aa;)Lcom/amap/api/col/3sl/fc;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    if-eqz v0, :cond_0

    return-object v0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->c()Lcom/amap/api/col/3sl/fc;

    .line 18
    iget-object p0, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    return-object p0
.end method

.method private b(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->b(I)Lcom/amap/api/col/3sl/fc;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    check-cast v1, Lcom/amap/api/col/3sl/ba;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/ba;->b(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/aa;->k:Lcom/amap/api/col/3sl/va$d;

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Lcom/amap/api/col/3sl/va$d;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c()Lcom/amap/api/col/3sl/fc;
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    new-instance v2, Lcom/amap/api/col/3sl/fc;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/fc;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    .line 7
    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    const-string v4, "CB5E100E5A9A3E7F6D1FD97512215282"

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/aa;->a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, v2, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    const-wide/32 v2, 0x1e848000

    iput-wide v2, v0, Lcom/amap/api/col/3sl/fc;->b:J

    const/16 v2, 0x30d4

    .line 10
    iput v2, v0, Lcom/amap/api/col/3sl/fc;->d:I

    const-string v2, "1"

    .line 11
    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    const/4 v2, -0x1

    .line 12
    iput v2, v0, Lcom/amap/api/col/3sl/fc;->h:I

    const-string v2, "elkey"

    .line 13
    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    const-string v0, "error"

    .line 14
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->n:Lcom/amap/api/col/3sl/fc;

    new-instance v2, Lcom/amap/api/col/3sl/ba;

    new-instance v4, Lcom/amap/api/col/3sl/zc;

    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/amap/api/col/3sl/aa;->d:Z

    invoke-direct {v4, v3, v7}, Lcom/amap/api/col/3sl/zc;-><init>(Landroid/content/Context;Z)V

    const/4 v3, 0x1

    const v7, 0x989680

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3sl/ba;-><init>(ZLcom/amap/api/col/3sl/yc;JI)V

    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    .line 16
    iput-object v1, v0, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    return-object v0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/aa;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->a(Z)V

    return-void
.end method

.method private d()Lcom/amap/api/col/3sl/fc;
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    new-instance v2, Lcom/amap/api/col/3sl/fc;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/fc;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    .line 6
    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    const-string v4, "CAF9B6B99962BF5C2264824231D7A40C"

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/aa;->a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, v2, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    const-wide/32 v2, 0x1e848000

    iput-wide v2, v0, Lcom/amap/api/col/3sl/fc;->b:J

    const/16 v2, 0x30d4

    .line 9
    iput v2, v0, Lcom/amap/api/col/3sl/fc;->d:I

    const-string v2, "1"

    .line 10
    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    const/4 v2, -0x1

    .line 11
    iput v2, v0, Lcom/amap/api/col/3sl/fc;->h:I

    const-string v2, "inlkey"

    .line 12
    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    const-string v0, "info"

    .line 13
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    new-instance v2, Lcom/amap/api/col/3sl/ba;

    iget-boolean v3, p0, Lcom/amap/api/col/3sl/aa;->f:Z

    new-instance v4, Lcom/amap/api/col/3sl/zc;

    iget-object v7, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/amap/api/col/3sl/aa;->d:Z

    invoke-direct {v4, v7, v8}, Lcom/amap/api/col/3sl/zc;-><init>(Landroid/content/Context;Z)V

    const v7, 0x1c9c380

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3sl/ba;-><init>(ZLcom/amap/api/col/3sl/yc;JI)V

    iput-object v2, v0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    .line 15
    iput-object v1, v0, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    return-object v0
.end method

.method public static d(Lcom/amap/api/col/3sl/aa;)Lcom/amap/api/col/3sl/fc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->d()Lcom/amap/api/col/3sl/fc;

    .line 3
    iget-object p0, p0, Lcom/amap/api/col/3sl/aa;->m:Lcom/amap/api/col/3sl/fc;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/aa;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->b(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/z9;)V
    .locals 10

    .line 13
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/aa;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 19
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/aa;->e:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->c()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->c()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->i:Lcom/amap/api/col/3sl/ca;

    goto :goto_2

    .line 22
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa;->h:Lcom/amap/api/col/3sl/ca;

    .line 23
    :goto_2
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/ca;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 24
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ca;->a()Ljava/util/Vector;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/z9;->a(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 25
    iget-object v2, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    if-nez v2, :cond_7

    goto :goto_3

    .line 26
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "[]"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    .line 27
    :cond_8
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->a()Ljava/lang/String;

    move-result-object v9

    .line 28
    iget-object v4, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/amap/api/col/3sl/aa;->b:Lcom/amap/api/col/3sl/w9;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z9;->c()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/aa;->b(I)Lcom/amap/api/col/3sl/fc;

    move-result-object v7

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/aa;->a(Z)V

    .line 30
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/aa;->b(Z)V

    .line 31
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ca;->b()V

    .line 32
    :cond_9
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ca;->a(Lcom/amap/api/col/3sl/z9;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public a(ZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/aa;->c:Z

    .line 7
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/aa;->d:Z

    .line 8
    iput-boolean p3, p0, Lcom/amap/api/col/3sl/aa;->e:Z

    .line 9
    iput-boolean p4, p0, Lcom/amap/api/col/3sl/aa;->f:Z

    .line 10
    iput-object p5, p0, Lcom/amap/api/col/3sl/aa;->g:Ljava/util/List;

    .line 11
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->c()Lcom/amap/api/col/3sl/fc;

    .line 12
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->d()Lcom/amap/api/col/3sl/fc;

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/aa;->a(Z)V

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/aa;->b(Z)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/aa;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->a(I)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/aa;->a(I)V

    return-void
.end method

.method public f()V
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/aa;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/aa;->a:Landroid/content/Context;

    return-void
.end method
