.class public final Ly6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;


# static fields
.field public static l:Ly6/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:F

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Lv6/d;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ly6/b;->h:I

    const/4 v0, 0x0

    iput v0, p0, Ly6/b;->k:I

    new-instance v0, Lv6/d;

    invoke-direct {v0, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p0, Ly6/b;->g:Lv6/d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static h()Ly6/b;
    .locals 2

    const-class v0, Ly6/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly6/b;->l:Ly6/b;

    if-nez v1, :cond_0

    new-instance v1, Ly6/b;

    invoke-direct {v1}, Ly6/b;-><init>()V

    sput-object v1, Ly6/b;->l:Ly6/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly6/b;->l:Ly6/b;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(I)[B
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x9

    new-array v3, v2, [B

    iget v4, p0, Ly6/b;->h:I

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    iput v7, p0, Ly6/b;->h:I

    goto :goto_0

    :cond_0
    iput v6, p0, Ly6/b;->h:I

    :cond_1
    :goto_0
    iget p1, p0, Ly6/b;->h:I

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Lk7/c;->u(J)[B

    move-result-object p1

    aget-byte v4, p1, v0

    aput-byte v4, v3, v5

    aget-byte v4, p1, v5

    aput-byte v4, v3, v7

    aget-byte v4, p1, v7

    aput-byte v4, v3, v6

    const/4 v4, 0x4

    aget-byte p1, p1, v6

    aput-byte p1, v3, v4

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Ly6/b;->c:J

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "FileTransferService"

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, p0, Ly6/b;->c:J

    invoke-static {v8, v9}, Lk7/c;->u(J)[B

    move-result-object p1

    const/4 v4, 0x5

    aget-byte v8, p1, v0

    aput-byte v8, v3, v4

    const/4 v4, 0x6

    aget-byte v5, p1, v5

    aput-byte v5, v3, v4

    const/4 v4, 0x7

    aget-byte v5, p1, v7

    aput-byte v5, v3, v4

    const/16 v4, 0x8

    aget-byte p1, p1, v6

    aput-byte p1, v3, v4

    array-length p1, v1

    add-int/2addr p1, v2

    new-array p1, p1, [B

    invoke-static {v3, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(I)[B
    .locals 10

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x9

    new-array v3, v2, [B

    iget v4, p0, Ly6/b;->h:I

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    iput v7, p0, Ly6/b;->h:I

    goto :goto_0

    :cond_0
    iput v6, p0, Ly6/b;->h:I

    :cond_1
    :goto_0
    iget p1, p0, Ly6/b;->h:I

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v4, 0x0

    aput-byte p1, v3, v4

    new-instance p1, Ljava/io/File;

    iget-object v5, p0, Ly6/b;->b:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Lk7/c;->u(J)[B

    move-result-object p1

    aget-byte v5, p1, v4

    aput-byte v5, v3, v0

    aget-byte v5, p1, v0

    aput-byte v5, v3, v7

    aget-byte v5, p1, v7

    aput-byte v5, v3, v6

    const/4 v5, 0x4

    aget-byte p1, p1, v6

    aput-byte p1, v3, v5

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Ly6/b;->c:J

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "FileTransferService"

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, p0, Ly6/b;->c:J

    invoke-static {v8, v9}, Lk7/c;->u(J)[B

    move-result-object p1

    const/4 v5, 0x5

    aget-byte v8, p1, v4

    aput-byte v8, v3, v5

    const/4 v5, 0x6

    aget-byte v0, p1, v0

    aput-byte v0, v3, v5

    const/4 v0, 0x7

    aget-byte v5, p1, v7

    aput-byte v5, v3, v0

    const/16 v0, 0x8

    aget-byte p1, p1, v6

    aput-byte p1, v3, v0

    array-length p1, v1

    add-int/2addr p1, v2

    new-array p1, p1, [B

    invoke-static {v3, v4, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    invoke-static {v1, v4, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Z)[B
    .locals 5

    new-instance v0, Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly6/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    :goto_0
    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Ly6/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget p1, p0, Ly6/b;->d:I

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_2

    sget-boolean p1, Lk7/e;->c:Z

    if-eqz p1, :cond_1

    const/16 p1, 0xa4

    goto :goto_1

    :cond_1
    const/16 p1, 0x800

    :goto_1
    iget-wide v1, p0, Ly6/b;->c:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    iget-wide v3, p0, Ly6/b;->c:J

    :goto_2
    sub-long/2addr v1, v3

    long-to-int p1, v1

    goto :goto_3

    :cond_2
    iget-wide v1, p0, Ly6/b;->c:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    iget-wide v3, p0, Ly6/b;->c:J

    goto :goto_2

    :cond_3
    :goto_3
    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object p1
.end method

.method public final d(B)[B
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xc

    new-array v3, v2, [B

    const/4 v4, 0x7

    aput-byte v4, v3, v0

    const/4 v5, 0x1

    aput-byte p1, v3, v5

    const/4 p1, 0x2

    aput-byte v0, v3, p1

    const/4 v6, 0x3

    aput-byte v0, v3, v6

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v7, v8}, Lk7/c;->u(J)[B

    move-result-object v7

    const/4 v8, 0x4

    aget-byte v9, v7, v6

    aput-byte v9, v3, v8

    const/4 v8, 0x5

    aget-byte v9, v7, p1

    aput-byte v9, v3, v8

    const/4 v8, 0x6

    aget-byte v9, v7, v5

    aput-byte v9, v3, v8

    aget-byte v7, v7, v0

    aput-byte v7, v3, v4

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Ly6/b;->c:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "FileTransferService"

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v7, p0, Ly6/b;->c:J

    invoke-static {v7, v8}, Lk7/c;->u(J)[B

    move-result-object v4

    const/16 v7, 0x8

    aget-byte v6, v4, v6

    aput-byte v6, v3, v7

    const/16 v6, 0x9

    aget-byte p1, v4, p1

    aput-byte p1, v3, v6

    const/16 p1, 0xa

    aget-byte v5, v4, v5

    aput-byte v5, v3, p1

    const/16 p1, 0xb

    aget-byte v4, v4, v0

    aput-byte v4, v3, p1

    array-length p1, v1

    add-int/2addr p1, v2

    new-array p1, p1, [B

    invoke-static {v3, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()[B
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Lk7/c;->u(J)[B

    move-result-object v4

    aget-byte v5, v4, v0

    aput-byte v5, v3, v0

    aget-byte v5, v4, v8

    aput-byte v5, v3, v8

    aget-byte v5, v4, v7

    aput-byte v5, v3, v7

    aget-byte v4, v4, v6

    aput-byte v4, v3, v6

    :cond_0
    iget-wide v4, p0, Ly6/b;->c:J

    invoke-static {v4, v5}, Lk7/c;->u(J)[B

    move-result-object v4

    const/4 v5, 0x4

    aget-byte v9, v4, v0

    aput-byte v9, v3, v5

    const/4 v5, 0x5

    aget-byte v8, v4, v8

    aput-byte v8, v3, v5

    const/4 v5, 0x6

    aget-byte v7, v4, v7

    aput-byte v7, v3, v5

    const/4 v5, 0x7

    aget-byte v4, v4, v6

    aput-byte v4, v3, v5

    array-length v4, v1

    add-int/2addr v4, v2

    new-array v4, v4, [B

    invoke-static {v3, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()[B
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xc

    new-array v3, v2, [B

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Lk7/c;->u(J)[B

    move-result-object v4

    aget-byte v5, v4, v0

    aput-byte v5, v3, v0

    aget-byte v5, v4, v8

    aput-byte v5, v3, v8

    aget-byte v5, v4, v7

    aput-byte v5, v3, v7

    aget-byte v4, v4, v6

    aput-byte v4, v3, v6

    :cond_0
    iget-wide v4, p0, Ly6/b;->c:J

    invoke-static {v4, v5}, Lk7/c;->u(J)[B

    move-result-object v4

    const/4 v5, 0x4

    aget-byte v9, v4, v0

    aput-byte v9, v3, v5

    const/4 v5, 0x5

    aget-byte v9, v4, v8

    aput-byte v9, v3, v5

    const/4 v5, 0x6

    aget-byte v9, v4, v7

    aput-byte v9, v3, v5

    const/4 v5, 0x7

    aget-byte v4, v4, v6

    aput-byte v4, v3, v5

    invoke-static {v0, v7}, Lk7/c;->a(II)[B

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v6, v4, v8

    aput-byte v6, v3, v5

    const/16 v5, 0x9

    aget-byte v4, v4, v0

    aput-byte v4, v3, v5

    invoke-static {v0, v7}, Lk7/c;->a(II)[B

    move-result-object v4

    const/16 v5, 0xa

    aget-byte v6, v4, v8

    aput-byte v6, v3, v5

    const/16 v5, 0xb

    aget-byte v4, v4, v0

    aput-byte v4, v3, v5

    array-length v4, v1

    add-int/2addr v4, v2

    new-array v4, v4, [B

    invoke-static {v3, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()[B
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ly6/b;->c(Z)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xa

    new-array v3, v2, [B

    const/16 v4, 0x64

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lk7/c;->a(II)[B

    move-result-object v4

    aget-byte v6, v4, v0

    aput-byte v6, v3, v0

    const/4 v6, 0x1

    aget-byte v4, v4, v6

    aput-byte v4, v3, v6

    new-instance v4, Ljava/io/File;

    iget-object v7, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Lk7/c;->u(J)[B

    move-result-object v4

    aget-byte v7, v4, v0

    aput-byte v7, v3, v5

    aget-byte v7, v4, v6

    aput-byte v7, v3, v8

    const/4 v7, 0x4

    aget-byte v9, v4, v5

    aput-byte v9, v3, v7

    const/4 v7, 0x5

    aget-byte v4, v4, v8

    aput-byte v4, v3, v7

    :cond_0
    iget-wide v9, p0, Ly6/b;->c:J

    invoke-static {v9, v10}, Lk7/c;->u(J)[B

    move-result-object v4

    const/4 v7, 0x6

    aget-byte v9, v4, v0

    aput-byte v9, v3, v7

    const/4 v7, 0x7

    aget-byte v6, v4, v6

    aput-byte v6, v3, v7

    const/16 v6, 0x8

    aget-byte v5, v4, v5

    aput-byte v5, v3, v6

    const/16 v5, 0x9

    aget-byte v4, v4, v8

    aput-byte v4, v3, v5

    array-length v4, v1

    add-int/2addr v4, v2

    new-array v4, v4, [B

    invoke-static {v3, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Ly6/b;->c:J

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Ly6/b;->c:J

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Z)J
    .locals 2

    new-instance v0, Ljava/io/File;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly6/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final j(Z)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly6/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-wide v2, p0, Ly6/b;->c:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final k(Lf7/i;)Z
    .locals 4

    iget-object v0, p0, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final l(Z)Z
    .locals 1

    new-instance v0, Ljava/io/File;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly6/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public final m(I)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    iput-object v0, p0, Ly6/b;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ly6/b;->h:I

    iput v0, p0, Ly6/b;->j:I

    const/4 v0, 0x0

    iput v0, p0, Ly6/b;->k:I

    iget-object v0, p0, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/i;

    invoke-interface {v1, p1}, Lf7/i;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(Z[B)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u4f20\u8f93\u56de\u8c03 isError = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " delay = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget v4, v4, Ly6/a;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FileTransferService"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v3, v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v3, v5, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const/16 v7, -0x7a

    const/16 v8, -0x80

    const/16 v9, -0x7c

    const-string v11, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    const-wide/16 v12, 0x0

    const-string v15, ""

    const/16 v16, 0xb

    const/16 v10, -0x7e

    const/16 v17, 0xc

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    aget-byte v1, v2, v14

    if-nez v1, :cond_14

    aget-byte v1, v2, v3

    if-ne v1, v6, :cond_2

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v1, v2, v6

    if-ne v1, v10, :cond_1

    iput v14, v0, Ly6/b;->k:I

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->b:Ljava/lang/String;

    iget-object v1, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    iget-object v1, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    if-nez v1, :cond_13

    aget-byte v1, v2, v6

    const-string v2, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    if-ne v1, v9, :cond_6

    invoke-virtual {v0, v14}, Ly6/b;->l(Z)Z

    move-result v1

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    if-nez v1, :cond_3

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    invoke-virtual {v0, v14}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Ly6/b;->c:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly6/b;->g()[B

    move-result-object v1

    iput v3, v0, Ly6/b;->k:I

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_5
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_6
    if-ne v1, v8, :cond_7

    iget v1, v0, Ly6/b;->j:I

    invoke-virtual {v0, v1}, Ly6/b;->q(I)V

    return-void

    :cond_7
    if-ne v1, v10, :cond_b

    iget v1, v0, Ly6/b;->j:I

    invoke-virtual {v0, v3}, Ly6/b;->l(Z)Z

    move-result v5

    iget-object v7, v0, Ly6/b;->g:Lv6/d;

    if-nez v5, :cond_8

    const-string v1, "---------startDialThumb  11---------"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_8
    invoke-virtual {v0, v3}, Ly6/b;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Ly6/b;->c:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly6/b;->b(I)[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_9

    const-string v1, "---------startDialThumb 12---------"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_9
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v10, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_a
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    return-void

    :cond_b
    if-ne v1, v7, :cond_f

    invoke-virtual {v0, v14}, Ly6/b;->l(Z)Z

    move-result v1

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    if-nez v1, :cond_c

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_c
    invoke-virtual {v0, v14}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Ly6/b;->c:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly6/b;->f()[B

    move-result-object v1

    iput v3, v0, Ly6/b;->k:I

    if-nez v1, :cond_d

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_d
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v7, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_e
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_f
    const/16 v5, -0x7b

    if-ne v1, v5, :cond_28

    invoke-virtual {v0, v14}, Ly6/b;->l(Z)Z

    move-result v1

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    if-nez v1, :cond_10

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_10
    invoke-virtual {v0, v14}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Ly6/b;->c:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly6/b;->e()[B

    move-result-object v1

    iput v3, v0, Ly6/b;->k:I

    if-nez v1, :cond_11

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_11
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    const/16 v5, -0x7b

    invoke-virtual {v2, v5, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_12
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    return-void

    :cond_13
    if-ne v1, v3, :cond_15

    const-string v1, "\u6536\u5230\u7b54\u590d\uff0c\u7eed\u4f20"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u6587\u4ef6\u4f20\u8f93\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte v3, v2, v14

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    iput-object v15, v0, Ly6/b;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    aget-byte v2, v2, v14

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_15
    move v1, v14

    :goto_0
    aget-byte v5, v2, v6

    if-ne v5, v10, :cond_16

    move v5, v3

    goto :goto_1

    :cond_16
    move v5, v14

    :goto_1
    invoke-virtual {v0, v5}, Ly6/b;->l(Z)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v1, "---------onFileTransfer isFileExit 11---------"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_17
    aget-byte v5, v2, v6

    if-ne v5, v10, :cond_18

    move v5, v3

    goto :goto_2

    :cond_18
    move v5, v14

    :goto_2
    invoke-virtual {v0, v5}, Ly6/b;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_29

    iget v5, v0, Ly6/b;->k:I

    rem-int/lit8 v11, v5, 0x8

    if-nez v11, :cond_19

    if-lez v5, :cond_19

    move v5, v3

    goto :goto_3

    :cond_19
    move v5, v14

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u662f\u5426\u7b49\u5f85\u56de\u590d "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " currentPack "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Ly6/b;->k:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    const-string v1, "\u5df2\u6536\u5230\u7b54\u590d\u5e7f\u64ad"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_4

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v1, "\u5206\u7ec4\u6570\u636e\u4f20\u8f93\u5b8c\u6210\uff0c\u7b49\u5f85\u5e7f\u64ad"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_4
    iget-wide v11, v0, Ly6/b;->c:J

    long-to-float v1, v11

    aget-byte v5, v2, v6

    if-ne v5, v10, :cond_1c

    move v5, v3

    goto :goto_5

    :cond_1c
    move v5, v14

    :goto_5
    invoke-virtual {v0, v5}, Ly6/b;->i(Z)J

    move-result-wide v11

    long-to-float v5, v11

    div-float/2addr v1, v5

    iput v1, v0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Ly6/b;->e:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v1, v2, v6

    const v5, 0x3e99999a    # 0.3f

    if-ne v1, v10, :cond_1d

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v14, v1, Landroid/os/Message;->what:I

    iget v11, v0, Ly6/b;->e:F

    mul-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :cond_1d
    if-ne v1, v8, :cond_1e

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v14, v1, Landroid/os/Message;->what:I

    iget v11, v0, Ly6/b;->e:F

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v11, v12

    add-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :cond_1e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v14, v1, Landroid/os/Message;->what:I

    iget v5, v0, Ly6/b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v5, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_6
    aget-byte v1, v2, v6

    if-ne v1, v9, :cond_20

    invoke-virtual {v0}, Ly6/b;->g()[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_1f

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1f
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_20
    if-ne v1, v8, :cond_22

    iget v1, v0, Ly6/b;->h:I

    invoke-virtual {v0, v1}, Ly6/b;->a(I)[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_21

    const-string v1, "---------onFileTransfer DIAL_TRANSFER 12---------"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_21
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v8, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_22
    if-ne v1, v10, :cond_24

    iget v1, v0, Ly6/b;->h:I

    invoke-virtual {v0, v1}, Ly6/b;->b(I)[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_23

    const-string v1, "---------onFileTransfer DIAL_THUMB_TRANSFER 12---------"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_23
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v10, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_24
    const/16 v5, -0x7b

    if-ne v1, v5, :cond_26

    invoke-virtual {v0}, Ly6/b;->e()[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_25

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_25
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    const/16 v5, -0x7b

    invoke-virtual {v2, v5, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_26
    if-ne v1, v7, :cond_28

    invoke-virtual {v0}, Ly6/b;->f()[B

    move-result-object v1

    iget v2, v0, Ly6/b;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Ly6/b;->k:I

    if-nez v1, :cond_27

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_27
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    invoke-virtual {v2, v7, v1}, Li7/d;->j(B[B)V

    :cond_28
    return-void

    :cond_29
    iget-boolean v1, v0, Ly6/b;->i:Z

    if-eqz v1, :cond_2a

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v12, v0, Ly6/b;->c:J

    iput-object v15, v0, Ly6/b;->a:Ljava/lang/String;

    iget-object v1, v0, Ly6/b;->g:Lv6/d;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2a
    const-string v1, "\u7b49\u5f85\u5e7f\u64ad\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ly6/b;->g:Lv6/d;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final o(Z[BB)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6587\u4ef6\u4f20\u8f93\u56de\u8c03 isError = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " delay = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileTransferService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length p1, p2

    const/4 v1, 0x3

    iget-object v2, p0, Ly6/b;->g:Lv6/d;

    const/4 v3, 0x2

    if-ge p1, v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    const/16 p2, 0xd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly6/b;->l(Z)Z

    move-result p1

    const/16 v4, 0xb

    if-nez p1, :cond_1

    const-string p1, "---------onFileTransferJL isFileExit 11---------"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    aget-byte p1, p2, v1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x4

    const/4 v1, 0x7

    invoke-static {v0, v1, p2}, Lk7/c;->d(II[B)I

    const/16 v1, 0x8

    invoke-static {v1, v4, p2}, Lk7/c;->d(II[B)I

    shr-int/2addr p1, v0

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    const/16 p1, -0x9

    if-ne p3, p1, :cond_3

    invoke-virtual {p0}, Ly6/b;->r()V

    return-void

    :cond_3
    const/16 p1, -0xa

    if-ne p3, p1, :cond_4

    invoke-virtual {p0}, Ly6/b;->p()V

    return-void

    :cond_4
    const/16 p1, -0x55

    if-ne p3, p1, :cond_5

    invoke-virtual {p0}, Ly6/b;->w()V

    return-void

    :cond_5
    const/16 p1, -0x56

    if-ne p3, p1, :cond_6

    invoke-virtual {p0}, Ly6/b;->v()V

    return-void

    :cond_6
    const/16 p1, -0x57

    if-ne p3, p1, :cond_7

    invoke-virtual {p0}, Ly6/b;->s()V

    return-void

    :cond_7
    const/16 p1, 0x15

    if-ne p3, p1, :cond_8

    invoke-virtual {p0}, Ly6/b;->t()V

    :cond_8
    return-void
.end method

.method public final p()V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ly6/b;->g:Lv6/d;

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startUiFile  11---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Ly6/b;->c:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, p0, Ly6/b;->c:J

    long-to-float v1, v5

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v1, v5

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Ly6/b;->e:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v5, p0, Ly6/b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ly6/b;->d(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "---------startUiFile 12---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const/16 v3, -0xa

    new-array v0, v0, [Z

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final q(I)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    iget-object v2, p0, Ly6/b;->g:Lv6/d;

    const/4 v3, 0x2

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string p1, "---------startDial  11---------"

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Ly6/b;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly6/b;->a(I)[B

    move-result-object p1

    iget v0, p0, Ly6/b;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly6/b;->k:I

    if-nez p1, :cond_1

    const-string p1, "---------startDial 12---------"

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/16 v1, -0x80

    invoke-virtual {v0, v1, p1}, Li7/d;->j(B[B)V

    return-void

    :cond_2
    const-string p1, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string p1, ""

    iput-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    return-void
.end method

.method public final r()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ly6/b;->g:Lv6/d;

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startUiFile  11---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Ly6/b;->c:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Ly6/b;->c:J

    long-to-float v1, v6

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v1, v6

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Ly6/b;->e:F

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v6, p0, Ly6/b;->e:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0, v5}, Ly6/b;->d(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "---------startUiFile 12---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const/16 v3, -0x9

    new-array v0, v0, [Z

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final s()V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ly6/b;->g:Lv6/d;

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startUiFile  11---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Ly6/b;->c:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, p0, Ly6/b;->c:J

    long-to-float v1, v5

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v1, v5

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Ly6/b;->e:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v5, p0, Ly6/b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ly6/b;->d(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "---------startUiFile 12---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const/16 v3, -0x57

    new-array v0, v0, [Z

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final t()V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ly6/b;->g:Lv6/d;

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startPXIBinFile  11---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Ly6/b;->c:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, p0, Ly6/b;->c:J

    long-to-float v1, v5

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v1, v5

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Ly6/b;->e:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v5, p0, Ly6/b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Ly6/b;->d(B)[B

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "---------startPXIBinFile 12---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    const/16 v2, 0x15

    new-array v0, v0, [Z

    invoke-virtual {v1, v2, v5, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    new-instance v10, Lcom/example/blesdk/bean/function/FileInfoBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;-><init>()V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileLen(J)V

    iput-object v2, v0, Ly6/b;->a:Ljava/lang/String;

    iput-object v3, v0, Ly6/b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Ly6/b;->e:F

    iput v1, v0, Ly6/b;->j:I

    const/16 v2, 0x9

    const/16 v12, -0x7f

    if-eqz v1, :cond_f

    if-ne v1, v6, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne v1, v7, :cond_3

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v10, v7}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileType(I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v12}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileType()I

    move-result v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileLen()J

    move-result-wide v10

    invoke-static {v10, v11}, Lk7/c;->u(J)[B

    move-result-object v3

    aget-byte v10, v3, v8

    aget-byte v11, v3, v7

    aget-byte v13, v3, v6

    aget-byte v3, v3, v9

    new-array v5, v5, [B

    aput-byte v2, v5, v9

    aput-byte v10, v5, v6

    aput-byte v11, v5, v7

    aput-byte v13, v5, v8

    aput-byte v3, v5, v4

    invoke-virtual {v1, v12, v5}, Li7/d;->j(B[B)V

    return-void

    :cond_3
    if-ne v1, v8, :cond_4

    goto/16 :goto_2

    :cond_4
    if-ne v1, v4, :cond_5

    goto/16 :goto_2

    :cond_5
    if-ne v1, v5, :cond_7

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x12

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v10, v6}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileType(I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v12}, Li7/b;->A0(B)V

    return-void

    :cond_6
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileType()I

    move-result v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileLen()J

    move-result-wide v10

    invoke-static {v10, v11}, Lk7/c;->u(J)[B

    move-result-object v3

    aget-byte v10, v3, v8

    aget-byte v11, v3, v7

    aget-byte v13, v3, v6

    aget-byte v3, v3, v9

    new-array v5, v5, [B

    aput-byte v2, v5, v9

    aput-byte v10, v5, v6

    aput-byte v11, v5, v7

    aput-byte v13, v5, v8

    aput-byte v3, v5, v4

    invoke-virtual {v1, v12, v5}, Li7/d;->j(B[B)V

    return-void

    :cond_7
    const/4 v11, 0x6

    if-ne v1, v11, :cond_9

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x12

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileType(I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_8

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v12}, Li7/b;->A0(B)V

    return-void

    :cond_8
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileType()I

    move-result v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileLen()J

    move-result-wide v10

    invoke-static {v10, v11}, Lk7/c;->u(J)[B

    move-result-object v3

    aget-byte v10, v3, v8

    aget-byte v11, v3, v7

    aget-byte v13, v3, v6

    aget-byte v3, v3, v9

    new-array v5, v5, [B

    aput-byte v2, v5, v9

    aput-byte v10, v5, v6

    aput-byte v11, v5, v7

    aput-byte v13, v5, v8

    aput-byte v3, v5, v4

    invoke-virtual {v1, v12, v5}, Li7/d;->j(B[B)V

    return-void

    :cond_9
    const/4 v4, 0x7

    if-ne v1, v4, :cond_a

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->r()V

    return-void

    :cond_a
    if-ne v1, v3, :cond_b

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x12

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->p()V

    return-void

    :cond_b
    if-ne v1, v2, :cond_c

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x12

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->w()V

    return-void

    :cond_c
    const/16 v2, 0xa

    if-ne v1, v2, :cond_d

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->v()V

    return-void

    :cond_d
    const/16 v2, 0xb

    if-ne v1, v2, :cond_e

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1}, Ly6/a;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x12

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->s()V

    return-void

    :cond_e
    const/16 v2, 0xc

    if-ne v1, v2, :cond_11

    const/16 v1, 0xb9

    iput v1, v0, Ly6/b;->d:I

    invoke-virtual {v0}, Ly6/b;->t()V

    return-void

    :cond_f
    :goto_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v13

    invoke-virtual {v13}, Ly6/a;->j()I

    move-result v13

    sub-int/2addr v13, v2

    iput v13, v0, Ly6/b;->d:I

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    iget v2, v0, Ly6/b;->d:I

    move v11, v6

    move v15, v7

    int-to-long v6, v2

    cmp-long v2, v13, v6

    if-gez v2, :cond_10

    move v2, v11

    goto :goto_1

    :cond_10
    move v2, v9

    :goto_1
    iput-boolean v2, v0, Ly6/b;->i:Z

    if-nez v2, :cond_14

    invoke-virtual {v10, v8}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileType(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    :goto_2
    return-void

    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileLen(J)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_13

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v12}, Li7/b;->A0(B)V

    return-void

    :cond_13
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileType()I

    move-result v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileLen()J

    move-result-wide v6

    invoke-static {v6, v7}, Lk7/c;->u(J)[B

    move-result-object v3

    aget-byte v6, v3, v8

    aget-byte v7, v3, v15

    aget-byte v10, v3, v11

    aget-byte v3, v3, v9

    new-array v5, v5, [B

    aput-byte v2, v5, v9

    aput-byte v6, v5, v11

    aput-byte v7, v5, v15

    aput-byte v10, v5, v8

    aput-byte v3, v5, v4

    invoke-virtual {v1, v12, v5}, Li7/d;->j(B[B)V

    return-void

    :cond_14
    invoke-virtual/range {p0 .. p1}, Ly6/b;->q(I)V

    return-void
.end method

.method public final v()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x2

    iget-object v4, p0, Ly6/b;->g:Lv6/d;

    const-string v5, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startUiFile  11---------"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v3, v0, Landroid/os/Message;->what:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Ly6/b;->c:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Ly6/b;->c:J

    long-to-float v1, v6

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v1, v6

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Ly6/b;->e:F

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v6, p0, Ly6/b;->e:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0, v2}, Ly6/b;->d(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "---------startUiFile 12---------"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v3, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const/16 v3, -0x56

    new-array v0, v0, [Z

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final w()V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->l(Z)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ly6/b;->g:Lv6/d;

    const-string v4, "FileTransferService"

    if-nez v1, :cond_0

    const-string v0, "---------startUiFile  11---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly6/b;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u4f4d\u7f6e\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Ly6/b;->c:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, p0, Ly6/b;->c:J

    long-to-float v1, v5

    invoke-virtual {p0, v0}, Ly6/b;->i(Z)J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v1, v5

    iput v1, p0, Ly6/b;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Ly6/b;->e:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iget v5, p0, Ly6/b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ly6/b;->d(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "---------startUiFile 12---------"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const/16 v3, -0x55

    new-array v0, v0, [Z

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u4f20\u8f93\u7ed3\u675f"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly6/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Ly6/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p1, Landroid/os/Message;->what:I

    iget-object v5, p0, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v4, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/i;

    invoke-interface {v1, p1}, Lf7/i;->b(F)V

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    const-string v8, "FileTransferService"

    iget-object v9, p0, Ly6/b;->g:Lv6/d;

    if-ne v4, v3, :cond_3

    const-string p1, "\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210\uff0c\u5f00\u59cb\u56de\u8c03"

    filled-new-array {v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-wide v6, p0, Ly6/b;->c:J

    const-string p1, ""

    iput-object p1, p0, Ly6/b;->a:Ljava/lang/String;

    iput-object p1, p0, Ly6/b;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ly6/b;->h:I

    iput p1, p0, Ly6/b;->j:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, p0, Ly6/b;->k:I

    invoke-virtual {v9, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/i;

    invoke-interface {v0}, Lf7/i;->onFinish()V

    goto :goto_1

    :cond_3
    if-ne v4, v0, :cond_6

    const-string p1, "\u7f29\u7565\u56fe\u4f20\u8f93\u5b8c\u6210\uff0c\u5f00\u59cb\u4f20\u8f93\u8868\u76d8\u6587\u4ef6"

    filled-new-array {v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-wide v6, p0, Ly6/b;->c:J

    new-instance p1, Lcom/example/blesdk/bean/function/FileInfoBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/FileInfoBean;-><init>()V

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileType(I)V

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Ly6/b;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    const-string p1, "---------FILE_THUMB_FINISH 11---------"

    filled-new-array {v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v9, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/example/blesdk/bean/function/FileInfoBean;->setFileLen(J)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, -0x7f

    if-nez v4, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_5
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileType()I

    move-result v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FileInfoBean;->getFileLen()J

    move-result-wide v7

    invoke-static {v7, v8}, Lk7/c;->u(J)[B

    move-result-object p1

    aget-byte v7, p1, v0

    aget-byte v8, p1, v1

    aget-byte v10, p1, v3

    aget-byte p1, p1, v2

    const/4 v11, 0x5

    new-array v11, v11, [B

    aput-byte v6, v11, v2

    aput-byte v7, v11, v3

    aput-byte v8, v11, v1

    aput-byte v10, v11, v0

    const/4 v0, 0x4

    aput-byte p1, v11, v0

    invoke-virtual {v4, v5, v11}, Li7/d;->j(B[B)V

    :goto_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v9, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_6
    if-ne v4, v1, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ly6/b;->m(I)V

    return-void

    :cond_7
    const-string p1, "---------FILE_FAIL 12---------"

    filled-new-array {v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Ly6/b;->m(I)V

    :cond_8
    return-void
.end method
