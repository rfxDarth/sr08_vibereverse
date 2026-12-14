.class public Lcom/amap/api/col/3sl/pd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/pd$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/amap/api/col/3sl/pd;

.field static final c:Lcom/amap/api/col/3sl/pd;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/api/col/3sl/pd$a;",
            "Lcom/amap/api/col/3sl/sd$d<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "com.google.protobuf.Extension"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/amap/api/col/3sl/pd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/pd;-><init>(Z)V

    sput-object v0, Lcom/amap/api/col/3sl/pd;->c:Lcom/amap/api/col/3sl/pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/pd;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/amap/api/col/3sl/pd;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/pd;
    .locals 4

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/pd;->b:Lcom/amap/api/col/3sl/pd;

    if-nez v0, :cond_2

    .line 2
    const-class v1, Lcom/amap/api/col/3sl/pd;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/pd;->b:Lcom/amap/api/col/3sl/pd;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/amap/api/col/3sl/jf;->a:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-string v2, "getEmptyRegistry"

    const/4 v3, 0x0

    .line 5
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/pd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, Lcom/amap/api/col/3sl/pd;->c:Lcom/amap/api/col/3sl/pd;

    .line 7
    :goto_0
    sput-object v0, Lcom/amap/api/col/3sl/pd;->b:Lcom/amap/api/col/3sl/pd;

    .line 8
    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/ce;I)Lcom/amap/api/col/3sl/sd$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/amap/api/col/3sl/ce;",
            ">(TContainingType;I)",
            "Lcom/amap/api/col/3sl/sd$d<",
            "TContainingType;*>;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/pd;->a:Ljava/util/Map;

    new-instance v1, Lcom/amap/api/col/3sl/pd$a;

    invoke-direct {v1, p1, p2}, Lcom/amap/api/col/3sl/pd$a;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/sd$d;

    return-object p1
.end method
