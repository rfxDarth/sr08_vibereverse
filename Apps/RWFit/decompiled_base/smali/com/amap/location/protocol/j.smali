.class public Lcom/amap/location/protocol/j;
.super Lcom/amap/location/support/network/HttpRequest;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/bean/AmapFps;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:[B

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/amap/location/protocol/f;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:I

.field private o:I

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Lcom/amap/location/protocol/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;",
            "Lcom/amap/location/protocol/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/protocol/j;->d:Z

    const-string v0, "5.5"

    iput-object v0, p0, Lcom/amap/location/protocol/j;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/protocol/j;->m:Z

    iput v0, p0, Lcom/amap/location/protocol/j;->n:I

    iput-object p1, p0, Lcom/amap/location/protocol/j;->a:Lcom/amap/location/support/bean/AmapFps;

    iput-object p2, p0, Lcom/amap/location/protocol/j;->e:[B

    iput-object p3, p0, Lcom/amap/location/protocol/j;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/amap/location/protocol/j;->g:Lcom/amap/location/protocol/f;

    invoke-static {}, Lcom/amap/location/protocol/j;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/j;->i:Ljava/lang/String;

    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, "unknow"

    return-object v0
.end method


# virtual methods
.method public a()Lcom/amap/location/support/bean/AmapFps;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/j;->a:Lcom/amap/location/support/bean/AmapFps;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/amap/location/protocol/j;->h:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/location/protocol/j;->j:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->b:Z

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/location/protocol/j;->n:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/location/protocol/j;->l:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->c:Z

    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/j;->e:[B

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/j;->f:Ljava/util/List;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/amap/location/protocol/j;->o:I

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->d:Z

    return-void
.end method

.method public d()Lcom/amap/location/protocol/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/j;->g:Lcom/amap/location/protocol/f;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->k:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->m:Z

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->b:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/j;->p:Z

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isLocationWithReverseGeo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->d:Z

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/amap/location/protocol/j;->h:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/protocol/j;->i:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/protocol/j;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->k:Z

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/protocol/j;->l:Ljava/lang/String;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/amap/location/protocol/j;->n:I

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->m:Z

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/amap/location/protocol/j;->o:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/protocol/j;->p:Z

    return v0
.end method
