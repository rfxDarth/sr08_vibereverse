.class Lcom/amap/api/maps/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/maps/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/amap/api/maps/c;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iput-object p2, p0, Lcom/amap/api/maps/c$a;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object v0, v0, Lcom/amap/api/maps/c;->d:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/AMap;->a(Lcom/amap/api/maps/AMap;)Lcom/autonavi/amap/mapcore/interfaces/IAMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/c$a$a;

    invoke-direct {v1, p0}, Lcom/amap/api/maps/c$a$a;-><init>(Lcom/amap/api/maps/c$a;)V

    iget-object v2, p0, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object v2, v2, Lcom/amap/api/maps/c;->b:Lcom/amap/api/maps/AMap$c;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap$c;->d()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;Z)V

    return-void
.end method
