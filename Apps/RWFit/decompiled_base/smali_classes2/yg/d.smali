.class public abstract Lyg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyg/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lhh/b;

    const-string v2, "EventPool"

    invoke-direct {v8, v2}, Lhh/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0xf

    const/16 v2, 0xa

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, v0, Lyg/o;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lyg/o;->b:Ljava/lang/Object;

    sput-object v0, Lyg/d;->a:Lyg/o;

    return-void
.end method
