.class public Lcom/autonavi/aps/protocol/aps/request/model/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:S

.field private B:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

.field private C:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

.field private D:Ljava/lang/String;

.field private E:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

.field private F:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

.field private G:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

.field private H:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

.field private I:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

.field private J:Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

.field private K:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

.field private L:[B

.field private M:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

.field private N:Ljava/lang/String;

.field private O:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

.field private P:Ljava/lang/String;

.field private Q:Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;

.field private a:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

.field private b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

.field private c:Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

.field private t:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

.field private u:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

.field private v:D

.field private w:D

.field private x:S

.field private y:S

.field private z:S


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->r:Ljava/lang/String;

    sget-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Unknown:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->s:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    sget-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->Hardware:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->t:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    sget-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Real:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->u:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->v:D

    iput-wide v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->w:D

    const/4 v1, 0x0

    iput-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->x:S

    iput-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->y:S

    iput-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->z:S

    iput-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->A:S

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->B:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->C:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->E:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->F:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->G:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->H:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->I:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->J:Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->K:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->L:[B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->M:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->N:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->O:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->w:D

    return-wide v0
.end method

.method public B()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->x:S

    return v0
.end method

.method public C()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->y:S

    return v0
.end method

.method public D()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->z:S

    return v0
.end method

.method public E()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->A:S

    return v0
.end method

.method public F()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->B:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

    return-object v0
.end method

.method public G()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->C:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

    return-object v0
.end method

.method public H()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public I()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->E:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

    return-object v0
.end method

.method public J()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->F:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

    return-object v0
.end method

.method public K()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->G:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

    return-object v0
.end method

.method public L()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->H:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    return-object v0
.end method

.method public M()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->I:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    return-object v0
.end method

.method public N()Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->J:Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

    return-object v0
.end method

.method public O()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->K:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    return-object v0
.end method

.method public P()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->L:[B

    return-object v0
.end method

.method public Q()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->M:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    return-object v0
.end method

.method public R()Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->O:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

    return-object v0
.end method

.method public S()Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->Q:Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;

    return-object v0
.end method

.method public T()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v0

    return-object v0
.end method

.method public a(D)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->v:D

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->u:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->t:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->O:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->s:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->Q:Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->J:Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->M:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->E:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->C:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->B:Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->H:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->I:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->K:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->G:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->F:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d:Ljava/lang/String;

    return-void
.end method

.method public a(S)V
    .locals 0

    .line 11
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->x:S

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->L:[B

    return-void
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-object v0
.end method

.method public b(D)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->w:D

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->e:Ljava/lang/String;

    return-void
.end method

.method public b(S)V
    .locals 0

    .line 4
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->y:S

    return-void
.end method

.method public c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->f:Ljava/lang/String;

    return-void
.end method

.method public c(S)V
    .locals 0

    .line 3
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->z:S

    return-void
.end method

.method public d()Lcom/autonavi/aps/protocol/aps/request/model/fields/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->g:Ljava/lang/String;

    return-void
.end method

.method public d(S)V
    .locals 0

    .line 3
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->A:S

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "src"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->h:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->e:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "license"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->i:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->f:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->g:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "serverIp"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->j:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->h:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "model"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->k:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->i:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "os"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->j:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "appName"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->q:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->k:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "imeiId"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->n:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "imsi"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o:Ljava/lang/String;

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->q:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "adiu"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->p:Ljava/lang/String;

    return-void
.end method

.method public o()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v1, "smac"

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-direct {v1, v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->N:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->n:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "sdkVer"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->P:Ljava/lang/String;

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "colVer"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->D:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->p:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "utdId"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->r:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->N:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "sn"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->P:Ljava/lang/String;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "oaid"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const-string v2, "networkOperator"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->r:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->s:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object v0
.end method

.method public x()Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->t:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object v0
.end method

.method public y()Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->u:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-object v0
.end method

.method public z()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->v:D

    return-wide v0
.end method
