.class public final Lia/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lia/d;


# instance fields
.field public final a:Lqa/a;

.field public final b:Lqa/a;

.field public final c:Lma/b;

.field public final d:Lna/f;


# direct methods
.method public constructor <init>(Lqa/a;Lqa/a;Lma/b;Lna/f;Lna/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/i;->a:Lqa/a;

    iput-object p2, p0, Lia/i;->b:Lqa/a;

    iput-object p3, p0, Lia/i;->c:Lma/b;

    iput-object p4, p0, Lia/i;->d:Lna/f;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La7/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p5, p2}, La7/b;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, Lna/g;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lia/i;
    .locals 2

    sget-object v0, Lia/i;->e:Lia/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lia/d;->e:Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/i;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lia/i;->e:Lia/d;

    if-nez v0, :cond_1

    const-class v0, Lia/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lia/i;->e:Lia/d;

    if-nez v1, :cond_0

    new-instance v1, Lia/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lia/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lia/c;->a()Lia/d;

    move-result-object p0

    sput-object p0, Lia/i;->e:Lia/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lga/a;)Lmg/m;
    .locals 6

    new-instance v0, Lmg/m;

    if-eqz p1, :cond_0

    sget-object v1, Lga/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lfa/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lfa/b;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lia/b;->a()Lmg/m;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lmg/m;->b:Ljava/lang/Object;

    iget-object v3, p1, Lga/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lga/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Lmg/m;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lmg/m;->j()Lia/b;

    move-result-object p1

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, p1, p0}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
