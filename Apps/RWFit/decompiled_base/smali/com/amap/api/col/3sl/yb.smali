.class public Lcom/amap/api/col/3sl/yb;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# instance fields
.field private a:Ljavax/net/ssl/SSLSocketFactory;

.field private b:Landroid/content/Context;

.field private c:Ljavax/net/ssl/SSLContext;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/net/ssl/SSLContext;)V
    .locals 3

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/yb;->d:Z

    const-string v0, "<init3>"

    const-string v1, "<init2>"

    const-string v2, "myssl"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->b:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-nez p1, :cond_2

    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p1, :cond_4

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_3
    const-string p2, "<init>"

    invoke-static {p1, v2, p2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-nez p1, :cond_3

    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    :try_start_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p1, :cond_4

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    return-void

    :goto_5
    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    iget-object p2, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-nez p2, :cond_5

    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p2

    invoke-static {p2, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    :try_start_7
    iget-object p2, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p2, :cond_6

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p2

    check-cast p2, Ljavax/net/ssl/SSLSocketFactory;

    iput-object p2, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p2

    invoke-static {p2, v2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    throw p1
.end method

.method private a(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 3

    .line 2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1c

    const-string v2, "TLSv1.2"

    if-lt v0, v1, :cond_0

    .line 3
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/yb;->d:Z

    if-eqz v0, :cond_0

    .line 4
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const-string v1, "TLSv1.3"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3sl/l9$g;->b:Z

    if-eqz v0, :cond_1

    .line 7
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_1

    .line 8
    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_0
    const-string v1, "myssl"

    const-string v2, "stlv2"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method private a(Landroid/net/SSLSessionCache;)V
    .locals 7

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "UbVNlc3Npb25DYWNoZQ"

    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "Yc2V0UGVyc2lzdGVudENhY2hl"

    .line 27
    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    .line 29
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    const-string v0, "myssl"

    const-string v1, "isc2"

    .line 31
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/net/Socket;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean v1, Lcom/amap/api/col/3sl/l9$g;->c:Z

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/amap/api/col/3sl/l9$g;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ljavax/net/ssl/SSLSocket;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/amap/api/col/3sl/l9$g;->f:I

    sget v2, Lcom/amap/api/col/3sl/l9$g;->d:I

    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    const/16 v2, 0x11

    if-le v1, v2, :cond_3

    if-le v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const-string v1, "Cc2V0VXNlU2Vzc2lvblRpY2tldHM"

    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "myssl"

    const-string v1, "sust"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    sget-boolean v1, Lcom/amap/api/col/3sl/l9$g;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/yb;->b:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget v1, Lcom/amap/api/col/3sl/l9$g;->d:I

    const/16 v2, 0x11

    if-le v1, v2, :cond_2

    if-le v0, v1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    new-instance v1, Landroid/net/SSLSessionCache;

    iget-object v2, p0, Lcom/amap/api/col/3sl/yb;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/net/SSLSessionCache;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_3

    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "MaW5zdGFsbA"

    .line 16
    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Landroid/net/SSLSessionCache;

    const-class v4, Ljavax/net/ssl/SSLContext;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/amap/api/col/3sl/yb;->c:Ljavax/net/ssl/SSLContext;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v2, "myssl"

    const-string v3, "isc1"

    .line 18
    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/yb;->a(Landroid/net/SSLSessionCache;)V

    return-void

    .line 20
    :cond_3
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/yb;->a(Landroid/net/SSLSessionCache;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/yb;->d:Z

    return-void
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "myssl"

    const-string v2, "cs1"

    .line 5
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_1
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "myssl"

    const-string v0, "cs3"

    .line 19
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    instance-of p2, p1, Ljava/net/UnknownHostException;

    if-nez p2, :cond_2

    .line 21
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_1
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 23
    :cond_2
    check-cast p1, Ljava/net/UnknownHostException;

    throw p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "myssl"

    const-string p3, "cs4"

    .line 28
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    instance-of p2, p1, Ljava/net/UnknownHostException;

    if-nez p2, :cond_2

    .line 30
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_1
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 32
    :cond_2
    check-cast p1, Ljava/net/UnknownHostException;

    throw p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "myssl"

    const-string v0, "cs5"

    .line 37
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 39
    :cond_1
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "myssl"

    const-string p3, "cs6"

    .line 44
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 46
    :cond_1
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/yb;->a(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/yb;->b(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "myssl"

    const-string p3, "cs2"

    .line 12
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_1
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "myssl"

    const-string v2, "gdcs"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/yb;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "myssl"

    const-string v2, "gscs"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method
