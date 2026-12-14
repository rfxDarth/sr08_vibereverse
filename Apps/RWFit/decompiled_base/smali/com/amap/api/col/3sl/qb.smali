.class public final Lcom/amap/api/col/3sl/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/qb$f;,
        Lcom/amap/api/col/3sl/qb$d;,
        Lcom/amap/api/col/3sl/qb$e;
    }
.end annotation


# static fields
.field static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/nio/charset/Charset;

.field private static final q:Ljava/util/concurrent/ThreadFactory;

.field static r:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final s:Ljava/io/OutputStream;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private final e:I

.field private f:J

.field private final g:I

.field private h:J

.field private i:Ljava/io/Writer;

.field private j:I

.field private final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3sl/qb$f;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:J

.field private final n:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/qb;->o:Ljava/util/regex/Pattern;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v8, Lcom/amap/api/col/3sl/qb$a;

    invoke-direct {v8}, Lcom/amap/api/col/3sl/qb$a;-><init>()V

    sput-object v8, Lcom/amap/api/col/3sl/qb;->q:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/amap/api/col/3sl/qb$c;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/qb$c;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/qb;->s:Ljava/io/OutputStream;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;IIJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/qb;->h:J

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/amap/api/col/3sl/qb;->j:I

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, Lcom/amap/api/col/3sl/qb;->m:J

    new-instance v0, Lcom/amap/api/col/3sl/qb$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/qb$b;-><init>(Lcom/amap/api/col/3sl/qb;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/qb;->n:Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lcom/amap/api/col/3sl/qb;->a:Ljava/io/File;

    iput p2, p0, Lcom/amap/api/col/3sl/qb;->e:I

    new-instance p2, Ljava/io/File;

    const-string v0, "journal"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal.tmp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/qb;->c:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal.bkp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/qb;->d:Ljava/io/File;

    iput p3, p0, Lcom/amap/api/col/3sl/qb;->g:I

    iput-wide p4, p0, Lcom/amap/api/col/3sl/qb;->f:J

    return-void
.end method

.method public static a(Ljava/io/File;IIJ)Lcom/amap/api/col/3sl/qb;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_4

    if-lez p2, :cond_3

    .line 4
    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/io/File;

    const-string v2, "journal"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;Ljava/io/File;Z)V

    .line 10
    :cond_1
    :goto_0
    new-instance v3, Lcom/amap/api/col/3sl/qb;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/col/3sl/qb;-><init>(Ljava/io/File;IIJ)V

    .line 11
    iget-object p0, v3, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 12
    :try_start_0
    invoke-direct {v3}, Lcom/amap/api/col/3sl/qb;->b()V

    .line 13
    invoke-direct {v3}, Lcom/amap/api/col/3sl/qb;->c()V

    .line 14
    new-instance p0, Ljava/io/BufferedWriter;

    new-instance p1, Ljava/io/OutputStreamWriter;

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object p3, v3, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object p3, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object p0, v3, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    .line 15
    :catchall_0
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qb;->close()V

    .line 16
    iget-object p0, v3, Lcom/amap/api/col/3sl/qb;->a:Ljava/io/File;

    invoke-static {p0}, Lcom/amap/api/col/3sl/qb;->b(Ljava/io/File;)V

    .line 17
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-wide v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    .line 18
    new-instance v4, Lcom/amap/api/col/3sl/qb;

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/col/3sl/qb;-><init>(Ljava/io/File;IIJ)V

    .line 19
    invoke-direct {v4}, Lcom/amap/api/col/3sl/qb;->e()V

    return-object v4

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a()Ljava/io/OutputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/qb;->s:Ljava/io/OutputStream;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/qb;)Ljava/io/Writer;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 27
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb$d;->a(Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$f;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v1

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 29
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->e(Lcom/amap/api/col/3sl/qb$f;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    .line 30
    :goto_0
    iget v3, p0, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v2, v3, :cond_2

    .line 31
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb$d;->b(Lcom/amap/api/col/3sl/qb$d;)[Z

    move-result-object v3

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/qb$f;->b(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qb$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qb$d;->a()V

    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_2
    :goto_1
    iget p1, p0, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v1, p1, :cond_5

    .line 37
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/qb$f;->b(I)Ljava/io/File;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/qb$f;->a(I)Ljava/io/File;

    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 41
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object p1

    aget-wide v3, p1, v1

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 43
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object p1

    aput-wide v5, p1, v1

    .line 44
    iget-wide v7, p0, Lcom/amap/api/col/3sl/qb;->h:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/amap/api/col/3sl/qb;->h:J

    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 46
    :cond_5
    iget p1, p0, Lcom/amap/api/col/3sl/qb;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/col/3sl/qb;->l:I

    const/4 p1, 0x0

    .line 47
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$d;

    .line 48
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->e(Lcom/amap/api/col/3sl/qb$f;)Z

    move-result p1

    or-int/2addr p1, p2

    const/16 v1, 0xa

    if-eqz p1, :cond_6

    .line 49
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;)Z

    .line 50
    iget-object p1, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CLEAN "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qb$f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    .line 51
    iget-wide p1, p0, Lcom/amap/api/col/3sl/qb;->m:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/amap/api/col/3sl/qb;->m:J

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;J)J

    goto :goto_3

    .line 52
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p1, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "REMOVE "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 54
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 55
    iget-wide p1, p0, Lcom/amap/api/col/3sl/qb;->h:J

    iget-wide v0, p0, Lcom/amap/api/col/3sl/qb;->f:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_8

    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 56
    :cond_8
    invoke-static {}, Lcom/amap/api/col/3sl/qb;->l()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/qb;->n:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    .line 57
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 68
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p0

    .line 69
    throw p0

    :catch_1
    :cond_0
    return-void
.end method

.method private static a(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 24
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;)V

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private static a(Ljava/lang/String;)V
    .locals 3

    .line 58
    sget-object v0, Lcom/amap/api/col/3sl/qb;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v2, "\""

    .line 61
    invoke-static {v1, p0, v2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, ", "

    new-instance v1, Lcom/amap/api/col/3sl/rb;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/rb;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    .line 8
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "1"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/amap/api/col/3sl/qb;->e:I

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, p0, Lcom/amap/api/col/3sl/qb;->g:I

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, ""

    .line 11
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    move v2, v0

    .line 12
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x20

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "unexpected journal line: "

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    add-int/lit8 v8, v5, 0x1

    .line 14
    :try_start_2
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v7, :cond_0

    .line 15
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    if-ne v5, v9, :cond_1

    const-string v9, "REMOVE"

    .line 16
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 17
    iget-object v3, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 18
    :cond_0
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 19
    :cond_1
    iget-object v9, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/col/3sl/qb$f;

    if-nez v9, :cond_2

    .line 20
    new-instance v9, Lcom/amap/api/col/3sl/qb$f;

    invoke-direct {v9, p0, v8, v0}, Lcom/amap/api/col/3sl/qb$f;-><init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;B)V

    .line 21
    iget-object v10, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v8, 0x5

    if-eq v4, v7, :cond_3

    if-ne v5, v8, :cond_3

    const-string v10, "CLEAN"

    .line 22
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v9}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;)Z

    const/4 v4, 0x0

    .line 25
    invoke-static {v9, v4}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$d;

    .line 26
    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne v4, v7, :cond_4

    if-ne v5, v8, :cond_4

    const-string v8, "DIRTY"

    .line 27
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 28
    new-instance v3, Lcom/amap/api/col/3sl/qb$d;

    invoke-direct {v3, p0, v9, v0}, Lcom/amap/api/col/3sl/qb$d;-><init>(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$f;B)V

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$d;

    goto :goto_1

    :cond_4
    if-ne v4, v7, :cond_5

    const/4 v4, 0x4

    if-ne v5, v4, :cond_5

    const-string v4, "READ"

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 30
    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :catch_0
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/amap/api/col/3sl/qb;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/Closeable;)V

    return-void

    .line 34
    :cond_7
    :try_start_4
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "unexpected journal header: ["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35
    :goto_2
    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/Closeable;)V

    .line 36
    throw v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/qb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->j()V

    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 48
    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    .line 49
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 50
    invoke-static {v2}, Lcom/amap/api/col/3sl/qb;->b(Ljava/io/File;)V

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to delete file: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    .line 53
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "not a readable directory: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private c()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->c:Ljava/io/File;

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;)V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/qb$f;

    .line 5
    invoke-static {v1}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 6
    :goto_1
    iget v2, p0, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v3, v2, :cond_0

    .line 7
    iget-wide v4, p0, Lcom/amap/api/col/3sl/qb;->h:J

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object v2

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/amap/api/col/3sl/qb;->h:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$d;

    .line 9
    :goto_2
    iget v2, p0, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v3, v2, :cond_2

    .line 10
    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/qb$f;->a(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;)V

    .line 11
    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/qb$f;->b(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 12
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/qb;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->g()Z

    move-result p0

    return p0
.end method

.method public static d()V
    .locals 1

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/qb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->e()V

    return-void
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/qb;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/amap/api/col/3sl/qb;->l:I

    return v0
.end method

.method private declared-synchronized e()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 4
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/amap/api/col/3sl/qb;->c:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 6
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    .line 7
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 8
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    iget v1, p0, Lcom/amap/api/col/3sl/qb;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    iget v1, p0, Lcom/amap/api/col/3sl/qb;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/qb$f;

    .line 15
    invoke-static {v2}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v3, :cond_1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "DIRTY "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    .line 17
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "CLEAN "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/qb$f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 18
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/amap/api/col/3sl/qb;->d:Ljava/io/File;

    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;Ljava/io/File;Z)V

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/File;Ljava/io/File;Z)V

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lcom/amap/api/col/3sl/qb;->b:Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 24
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 25
    throw v1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/qb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/qb;->g:I

    return p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/qb;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/qb;->a:Ljava/io/File;

    return-object p0
.end method

.method private g()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/qb;->l:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private j()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/amap/api/col/3sl/qb;->h:J

    iget-wide v2, p0, Lcom/amap/api/col/3sl/qb;->f:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3sl/qb;->j:I

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/qb;->d(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public static l()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x100

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget-object v8, Lcom/amap/api/col/3sl/qb;->q:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3sl/qb;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2710

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iput p1, p0, Lcom/amap/api/col/3sl/qb;->j:I

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/amap/api/col/3sl/qb$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 37
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->h()V

    .line 38
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qb$f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/amap/api/col/3sl/qb$f;

    invoke-direct {v0, p0, p1, v1}, Lcom/amap/api/col/3sl/qb$f;-><init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;B)V

    .line 41
    iget-object v2, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 43
    :cond_1
    :goto_0
    :try_start_1
    new-instance v2, Lcom/amap/api/col/3sl/qb$d;

    invoke-direct {v2, p0, v0, v1}, Lcom/amap/api/col/3sl/qb$d;-><init>(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$f;B)V

    .line 44
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/qb$f;->a(Lcom/amap/api/col/3sl/qb$f;Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$d;

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DIRTY "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lcom/amap/api/col/3sl/qb$e;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->h()V

    .line 14
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qb$f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 16
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->e(Lcom/amap/api/col/3sl/qb$f;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v1

    .line 17
    :cond_1
    :try_start_2
    iget v2, p0, Lcom/amap/api/col/3sl/qb;->g:I

    new-array v8, v2, [Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v2, 0x0

    move v3, v2

    .line 18
    :goto_0
    :try_start_3
    iget v4, p0, Lcom/amap/api/col/3sl/qb;->g:I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge v3, v4, :cond_2

    .line 19
    :try_start_4
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/qb$f;->a(I)Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v4, v8, v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_3

    :catch_0
    move-object v4, p0

    goto :goto_2

    .line 20
    :cond_2
    :try_start_5
    iget v1, p0, Lcom/amap/api/col/3sl/qb;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/qb;->l:I

    .line 21
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "READ "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 22
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->g()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_3

    .line 23
    :try_start_6
    invoke-static {}, Lcom/amap/api/col/3sl/qb;->l()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/qb;->n:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 24
    :cond_3
    :try_start_7
    new-instance v3, Lcom/amap/api/col/3sl/qb$e;

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->f(Lcom/amap/api/col/3sl/qb$f;)J

    move-result-wide v6

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    :try_start_8
    invoke-direct/range {v3 .. v10}, Lcom/amap/api/col/3sl/qb$e;-><init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;J[Ljava/io/InputStream;[JB)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    .line 25
    :goto_2
    :try_start_9
    iget p1, v4, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v2, p1, :cond_4

    .line 26
    aget-object p1, v8, v2

    if-eqz p1, :cond_4

    .line 27
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/amap/api/col/3sl/qb$f;

    invoke-static {v3}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qb$d;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->j()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->h()V

    .line 5
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qb$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 7
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    iget v2, p0, Lcom/amap/api/col/3sl/qb;->g:I

    if-ge v1, v2, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/qb$f;->a(I)Ljava/io/File;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to delete "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 12
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/amap/api/col/3sl/qb;->h:J

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object v4

    aget-wide v5, v4, v1

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/amap/api/col/3sl/qb;->h:J

    .line 13
    invoke-static {v0}, Lcom/amap/api/col/3sl/qb$f;->c(Lcom/amap/api/col/3sl/qb$f;)[J

    move-result-object v2

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget v0, p0, Lcom/amap/api/col/3sl/qb;->l:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/qb;->l:I

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "REMOVE "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-static {}, Lcom/amap/api/col/3sl/qb;->l()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->n:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return v1

    :cond_5
    :goto_2
    monitor-exit p0

    return v1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qb;->close()V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb;->b(Ljava/io/File;)V

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->h()V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/qb;->j()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->i:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb;->a:Ljava/io/File;

    return-object v0
.end method
