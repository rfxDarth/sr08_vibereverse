.class Lcom/amap/location/networklocator/g$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/g;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/g$3;->a:Lcom/amap/location/networklocator/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/networklocator/g$3;->a:Lcom/amap/location/networklocator/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;Z)Z

    iget-object v0, p0, Lcom/amap/location/networklocator/g$3;->a:Lcom/amap/location/networklocator/g;

    invoke-static {v0}, Lcom/amap/location/networklocator/g;->e(Lcom/amap/location/networklocator/g;)V

    const-string v0, "nlcontext"

    const-string v1, "cell scan timeout"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
