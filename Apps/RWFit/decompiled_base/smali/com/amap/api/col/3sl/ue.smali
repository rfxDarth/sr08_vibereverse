.class final Lcom/amap/api/col/3sl/ue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lcom/amap/api/col/3sl/ue;


# instance fields
.field private final a:Lcom/amap/api/col/3sl/ye;

.field private final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/amap/api/col/3sl/xe<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/ue;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ue;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/ue;->c:Lcom/amap/api/col/3sl/ue;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/ue;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/amap/api/col/3sl/yg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/yg;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/ue;->a:Lcom/amap/api/col/3sl/ye;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/ue;
    .locals 1

    .line 6
    sget-object v0, Lcom/amap/api/col/3sl/ue;->c:Lcom/amap/api/col/3sl/ue;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/amap/api/col/3sl/xe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/td;->b:[B

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/ue;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/xe;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/ue;->a:Lcom/amap/api/col/3sl/ye;

    check-cast v0, Lcom/amap/api/col/3sl/yg;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/yg;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/ue;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/xe;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
