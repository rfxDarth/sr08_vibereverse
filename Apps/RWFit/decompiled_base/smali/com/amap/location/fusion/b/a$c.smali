.class Lcom/amap/location/fusion/b/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/amap/location/fusion/b/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/b/a$c;->a:Ljava/util/Queue;

    const/4 v0, 0x6

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/amap/location/fusion/b/a$b;

    invoke-direct {v2}, Lcom/amap/location/fusion/b/a$b;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/amap/location/fusion/b/a$b;->a(J[F)V

    invoke-virtual {p0, v2}, Lcom/amap/location/fusion/b/a$c;->a(Lcom/amap/location/fusion/b/a$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/amap/location/fusion/b/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/fusion/b/a$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/fusion/b/a$b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/location/fusion/b/a$b;

    invoke-direct {v0}, Lcom/amap/location/fusion/b/a$b;-><init>()V

    :cond_0
    return-object v0
.end method

.method public a(Lcom/amap/location/fusion/b/a$b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/b/a$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/amap/location/fusion/b/a$c;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
