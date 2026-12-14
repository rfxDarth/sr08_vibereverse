.class Lcom/amap/location/networklocator/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/h;

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/h;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;J)J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enter active decelerate\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->r(Lcom/amap/location/networklocator/h;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlmgr"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    const v1, 0x186fc

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->a:Lcom/amap/location/networklocator/h;

    const v1, 0x18701

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/networklocator/h$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
