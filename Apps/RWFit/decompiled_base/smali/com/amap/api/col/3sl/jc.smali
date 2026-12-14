.class public Lcom/amap/api/col/3sl/jc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/jc$a;
    }
.end annotation


# static fields
.field static a:I = 0x3e8

.field static b:Z = false

.field static c:I = 0x14

.field private static d:I = 0xa

.field static e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/amap/api/col/3sl/jc;->d:I

    return v0
.end method

.method public static declared-synchronized a(IZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/amap/api/col/3sl/jc;

    monitor-enter v0

    .line 2
    :try_start_0
    sput p0, Lcom/amap/api/col/3sl/jc;->a:I

    .line 3
    sput-boolean p1, Lcom/amap/api/col/3sl/jc;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(IZII)V
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/jc;

    monitor-enter v0

    .line 4
    :try_start_0
    sput p0, Lcom/amap/api/col/3sl/jc;->a:I

    .line 5
    sput-boolean p1, Lcom/amap/api/col/3sl/jc;->b:Z

    const/16 p0, 0xa

    if-lt p2, p0, :cond_0

    const/16 p0, 0x64

    if-le p2, p0, :cond_1

    :cond_0
    const/16 p2, 0x14

    .line 6
    :cond_1
    sput p2, Lcom/amap/api/col/3sl/jc;->c:I

    div-int/lit8 p0, p2, 0x5

    sget p1, Lcom/amap/api/col/3sl/jc;->d:I

    if-le p0, p1, :cond_2

    .line 7
    div-int/lit8 p2, p2, 0x5

    sput p2, Lcom/amap/api/col/3sl/jc;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    sput p3, Lcom/amap/api/col/3sl/jc;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 10
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/jc$a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/amap/api/col/3sl/jc$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public static declared-synchronized a(Lcom/amap/api/col/3sl/ic;Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/amap/api/col/3sl/jc;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/jc$a;

    invoke-direct {v2, p1, p0}, Lcom/amap/api/col/3sl/jc$a;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/ic;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
