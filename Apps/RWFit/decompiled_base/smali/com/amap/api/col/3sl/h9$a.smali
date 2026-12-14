.class Lcom/amap/api/col/3sl/h9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/h9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/amap/api/col/3sl/h9;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/h9;IIILjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/api/col/3sl/h9$a;->h:Lcom/amap/api/col/3sl/h9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/col/3sl/h9$a;->a:I

    iput p1, p0, Lcom/amap/api/col/3sl/h9$a;->b:I

    iput p1, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    iput p1, p0, Lcom/amap/api/col/3sl/h9$a;->d:I

    iput p1, p0, Lcom/amap/api/col/3sl/h9$a;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/h9$a;->g:Ljava/util/List;

    iput p3, p0, Lcom/amap/api/col/3sl/h9$a;->a:I

    iput-object p5, p0, Lcom/amap/api/col/3sl/h9$a;->f:Ljava/util/HashMap;

    iput p2, p0, Lcom/amap/api/col/3sl/h9$a;->b:I

    iput p4, p0, Lcom/amap/api/col/3sl/h9$a;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h9$a;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public a(Landroid/os/Handler;)V
    .locals 6

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->a:I

    const-string v2, "lineID"

    if-gt v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/h9$a;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, p0, Lcom/amap/api/col/3sl/h9$a;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    .line 6
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x64

    .line 7
    iput v1, v3, Landroid/os/Message;->what:I

    .line 8
    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    iget v4, p0, Lcom/amap/api/col/3sl/h9$a;->b:I

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v3, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    .line 14
    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/h9$a;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/amap/api/col/3sl/h9$a;->c:I

    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->a:I

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v1, :cond_6

    .line 16
    iget v0, p0, Lcom/amap/api/col/3sl/h9$a;->e:I

    if-lez v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/amap/api/col/3sl/h9$a;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_3

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    add-int/lit8 v1, v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/LatLng;

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    .line 22
    invoke-static {v4, v5}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v4

    add-float/2addr v4, v3

    float-to-int v3, v4

    goto :goto_1

    :cond_3
    :goto_2
    move v1, v3

    .line 23
    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/amap/api/col/3sl/h9$a;->g:Ljava/util/List;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v3, 0x65

    .line 25
    iput v3, v0, Landroid/os/Message;->what:I

    .line 26
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 27
    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->d:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    iget v3, p0, Lcom/amap/api/col/3sl/h9$a;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 32
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/h9$a;->h:Lcom/amap/api/col/3sl/h9;

    iget v1, p0, Lcom/amap/api/col/3sl/h9$a;->b:I

    sget-object v2, Lcom/amap/api/trace/LBSTraceClient;->MIN_GRASP_POINT_ERROR:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/col/3sl/h9;->a(Landroid/os/Handler;ILjava/lang/String;)V

    :cond_6
    return-void
.end method
