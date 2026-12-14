.class Lcom/amap/location/gnss/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/gnss/algo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/gnss/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {p1}, Lcom/amap/location/gnss/c;->c(Lcom/amap/location/gnss/c;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {p1}, Lcom/amap/location/gnss/c;->b(Lcom/amap/location/gnss/c;)Lcom/amap/location/gnss/algo/a/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/location/gnss/algo/a/d;->a(Z)V

    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {p1}, Lcom/amap/location/gnss/c;->c(Lcom/amap/location/gnss/c;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {p1, p2}, Lcom/amap/location/gnss/c;->a(Lcom/amap/location/gnss/c;Z)Z

    return-void

    :cond_3
    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {p1}, Lcom/amap/location/gnss/c;->a(Lcom/amap/location/gnss/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/gnss/c;->a(Lcom/amap/location/gnss/c;J)J

    :cond_4
    iget-object p1, p0, Lcom/amap/location/gnss/c$1;->a:Lcom/amap/location/gnss/c;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/gnss/c;->a(Lcom/amap/location/gnss/c;Z)Z

    return-void
.end method
