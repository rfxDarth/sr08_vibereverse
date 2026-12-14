.class Lcom/amap/api/maps/AMap$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/maps/AMap;->getMapRegionSnapshot(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Landroid/util/Size;Lcom/amap/api/maps/AMap$OnMapSnapshotListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/AMap$b;

.field final synthetic b:Lcom/amap/api/maps/AMap$OnMapSnapshotListener;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$b;Lcom/amap/api/maps/AMap$OnMapSnapshotListener;)V
    .locals 0

    iput-object p2, p0, Lcom/amap/api/maps/AMap$a;->a:Lcom/amap/api/maps/AMap$b;

    iput-object p3, p0, Lcom/amap/api/maps/AMap$a;->b:Lcom/amap/api/maps/AMap$OnMapSnapshotListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/AMap$a;->a:Lcom/amap/api/maps/AMap$b;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap$b;->a()V

    iget-object v0, p0, Lcom/amap/api/maps/AMap$a;->b:Lcom/amap/api/maps/AMap$OnMapSnapshotListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapSnapshotListener;->onFinish()V

    return-void
.end method
