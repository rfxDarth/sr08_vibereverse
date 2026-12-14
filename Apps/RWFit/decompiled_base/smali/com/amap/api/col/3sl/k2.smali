.class public Lcom/amap/api/col/3sl/k2;
.super Lcom/amap/api/maps/offlinemap/OfflineMapCity;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/j3;
.implements Lcom/amap/api/col/3sl/t2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/col/3sl/k2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:J

.field public final k:Lcom/amap/api/col/3sl/n3;

.field public final l:Lcom/amap/api/col/3sl/n3;

.field public final m:Lcom/amap/api/col/3sl/n3;

.field public final n:Lcom/amap/api/col/3sl/n3;

.field public final o:Lcom/amap/api/col/3sl/n3;

.field public final p:Lcom/amap/api/col/3sl/n3;

.field public final q:Lcom/amap/api/col/3sl/n3;

.field public final r:Lcom/amap/api/col/3sl/n3;

.field public final s:Lcom/amap/api/col/3sl/n3;

.field public final t:Lcom/amap/api/col/3sl/n3;

.field public final u:Lcom/amap/api/col/3sl/n3;

.field v:Lcom/amap/api/col/3sl/n3;

.field w:Landroid/content/Context;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/k2$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/k2$a;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/k2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;-><init>()V

    .line 14
    new-instance v0, Lcom/amap/api/col/3sl/p3;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/p3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->k:Lcom/amap/api/col/3sl/n3;

    .line 15
    new-instance v0, Lcom/amap/api/col/3sl/v3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/v3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    .line 16
    new-instance v0, Lcom/amap/api/col/3sl/r3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/r3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    .line 17
    new-instance v0, Lcom/amap/api/col/3sl/t3;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/t3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    .line 18
    new-instance v0, Lcom/amap/api/col/3sl/u3;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/u3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    .line 19
    new-instance v0, Lcom/amap/api/col/3sl/o3;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/o3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->p:Lcom/amap/api/col/3sl/n3;

    .line 20
    new-instance v0, Lcom/amap/api/col/3sl/s3;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/s3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->q:Lcom/amap/api/col/3sl/n3;

    .line 21
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/4 v2, -0x1

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    .line 22
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x65

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    .line 23
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x66

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    .line 24
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x67

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    const-string v0, ""

    .line 26
    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    .line 27
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k2;->z:Z

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    .line 29
    iput-object p1, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    .line 30
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/k2;->b(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/k2;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/City;->setCity(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    .line 5
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    .line 6
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/City;->setAdcode(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setVersion(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setSize(J)V

    .line 9
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/City;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/City;->setCode(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/City;->getJianpin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/City;->setJianpin(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/City;->setPinyin(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 31
    invoke-direct {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;-><init>(Landroid/os/Parcel;)V

    .line 32
    new-instance v0, Lcom/amap/api/col/3sl/p3;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/p3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->k:Lcom/amap/api/col/3sl/n3;

    .line 33
    new-instance v0, Lcom/amap/api/col/3sl/v3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/v3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    .line 34
    new-instance v0, Lcom/amap/api/col/3sl/r3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/r3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    .line 35
    new-instance v0, Lcom/amap/api/col/3sl/t3;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/t3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    .line 36
    new-instance v0, Lcom/amap/api/col/3sl/u3;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/u3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    .line 37
    new-instance v0, Lcom/amap/api/col/3sl/o3;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/o3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->p:Lcom/amap/api/col/3sl/n3;

    .line 38
    new-instance v0, Lcom/amap/api/col/3sl/s3;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/s3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->q:Lcom/amap/api/col/3sl/n3;

    .line 39
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/4 v2, -0x1

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    .line 40
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x65

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    .line 41
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x66

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    .line 42
    new-instance v0, Lcom/amap/api/col/3sl/q3;

    const/16 v2, 0x67

    invoke-direct {v0, v2, p0}, Lcom/amap/api/col/3sl/q3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    const-string v0, ""

    .line 44
    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    .line 45
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k2;->z:Z

    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/k2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/k2;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/api/col/3sl/k2;->A:J

    return-wide p1
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/n3;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 51
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    return-object p1

    .line 52
    :pswitch_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    return-object p1

    .line 53
    :pswitch_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    return-object p1

    .line 54
    :pswitch_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(J)V
    .locals 6

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/amap/api/col/3sl/k2;->A:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    long-to-int p1, p1

    .line 17
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result p2

    if-le p1, p2, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    .line 19
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->j()V

    .line 20
    :cond_0
    iput-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    :cond_1
    return-void
.end method

.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    .line 5
    div-long/2addr p3, p1

    long-to-int p1, p3

    .line 6
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result p2

    if-eq p1, p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    .line 8
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->j()V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/k3$a;)V
    .locals 2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result p1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result p1

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result p1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/n3;->a(I)V

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/n3;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 10

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    iput-object p1, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->n()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->m()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljava/io/File;

    const-string v1, "/"

    .line 28
    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v4, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "map/"

    .line 31
    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 37
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 38
    :cond_2
    new-instance v2, Lcom/amap/api/col/3sl/c3;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/c3;-><init>()V

    .line 39
    invoke-static {v3}, Lcom/amap/api/col/3sl/i3;->b(Ljava/io/File;)J

    move-result-wide v7

    .line 40
    new-instance v9, Lcom/amap/api/col/3sl/j2;

    invoke-direct {v9, p0, p1, v3}, Lcom/amap/api/col/3sl/j2;-><init>(Lcom/amap/api/col/3sl/k2;Ljava/lang/String;Ljava/io/File;)V

    const-wide/16 v5, -0x1

    invoke-virtual/range {v2 .. v9}, Lcom/amap/api/col/3sl/c3;->a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3sl/c3$a;)J

    return-void

    .line 41
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->g()V

    return-void
.end method

.method public b()V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->q()V

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    if-gez p1, :cond_8

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->p:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->q:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    goto :goto_0

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->k:Lcom/amap/api/col/3sl/n3;

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 14
    :cond_8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    return-void
.end method

.method public b(Lcom/amap/api/col/3sl/k2;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "100000"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "000001"

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "000000"

    .line 21
    :cond_2
    :try_start_1
    new-instance v2, Lcom/amap/api/col/3sl/l2;

    iget-object v3, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/amap/api/col/3sl/l2;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/amap/api/maps/AMapException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/l2$a;
    :try_end_2
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_6

    .line 23
    :try_start_3
    iget-boolean v2, v1, Lcom/amap/api/col/3sl/l2$a;->a:Z

    if-nez v2, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    iget-object v2, v1, Lcom/amap/api/col/3sl/l2$a;->d:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 25
    iget-object v2, v1, Lcom/amap/api/col/3sl/l2$a;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->p()V

    .line 28
    iget-object v2, v1, Lcom/amap/api/col/3sl/l2$a;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 29
    iget-object v2, v1, Lcom/amap/api/col/3sl/l2$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setVersion(Ljava/lang/String;)V

    .line 30
    :cond_4
    iget-wide v1, v1, Lcom/amap/api/col/3sl/l2$a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_5

    .line 31
    invoke-virtual {p1, v1, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setSize(J)V

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    return v0

    :catch_0
    move-exception p1

    .line 32
    new-instance v1, Lcom/amap/api/maps/AMapException;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/b9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lcom/amap/api/maps/AMapException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const-string v1, "OfflineDownloadManager"

    const-string v2, "fetchDownloadUrlFromNetwork"

    .line 33
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_7
    :goto_3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/i3;->a()J

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->h()V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/n3;->a(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/k2;->A:J

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->h()V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3sl/q2;->a(Lcom/amap/api/col/3sl/k2;)V

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->e()I

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->g()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->q:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->r:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->t:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/n3;->a(Lcom/amap/api/col/3sl/n3;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->h()V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/n2;->c(Lcom/amap/api/col/3sl/k2;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k2;->z:Z

    return-void
.end method

.method public l()Lcom/amap/api/col/3sl/n3;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->n()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    return-object v0
.end method

.method public onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->q()V

    return-void
.end method

.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->a()V

    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lcom/amap/api/col/3sl/n2;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip.tmp"

    if-eqz v1, :cond_0

    invoke-static {v0, v1, v2}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k2;->x:Ljava/lang/String;

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/k2;)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k2;->j()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/n2;->b(Lcom/amap/api/col/3sl/k2;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/k2;)V

    :cond_0
    return-void
.end method

.method public t()Lcom/amap/api/col/3sl/v2;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    new-instance v0, Lcom/amap/api/col/3sl/v2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->w:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/v2;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/v2;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/k2;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
