.class Lcom/amap/api/maps/model/MVTTileProvider$a;
.super Lcom/amap/api/col/3sl/n4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/MVTTileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/model/MVTTileProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/n4;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/k4;->isPostFlag:Z

    iput-object p2, p0, Lcom/amap/api/maps/model/MVTTileProvider$a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/MVTTileProvider$a;->o:Ljava/lang/String;

    return-object v0
.end method
