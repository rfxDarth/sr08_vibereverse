.class public Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/services/route/RouteSearchV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BusRouteQuery"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery$a;

    invoke-direct {v0}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery$a;-><init>()V

    sput-object v0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    .line 34
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    const/4 v1, 0x5

    .line 35
    iput v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    .line 36
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    const/4 v0, 0x4

    .line 37
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    .line 12
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    const/4 v1, 0x5

    .line 13
    iput v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    .line 14
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    .line 17
    const-class v0, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    .line 6
    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    .line 7
    iput p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    .line 8
    iput-object p3, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;
    .locals 5

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RouteSearchV2"

    const-string v2, "BusRouteQueryclone"

    .line 3
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance v0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    iget-object v3, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    iget v4, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;-><init>(Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;ILjava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setCityd(Ljava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setShowFields(I)V

    .line 7
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setDate(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setTime(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setAd1(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setAd2(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setOriginPoiId(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setDestinationPoiId(Ljava/lang/String;)V

    .line 13
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setMaxTrans(I)V

    .line 14
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setMultiExport(I)V

    .line 15
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->setAlternativeRoute(I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->clone()Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    if-eq v1, v2, :cond_6

    return v0

    :cond_6
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    iget v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    invoke-virtual {v1, v2}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    :cond_a
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    :cond_b
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    :cond_d
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    iget-object v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_10
    :goto_0
    return v0
.end method

.method public getAd1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getAd2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getAlternativeRoute()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getCityd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getDestinationPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    return-object v0
.end method

.method public getMaxTrans()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    return v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    return v0
.end method

.method public getMultiExport()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    return v0
.end method

.method public getNightFlag()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    return v0
.end method

.method public getOriginPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getShowFields()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    invoke-virtual {v0}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setAd1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    return-void
.end method

.method public setAd2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    return-void
.end method

.method public setAlternativeRoute(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    return-void
.end method

.method public setCityd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    return-void
.end method

.method public setDestinationPoiId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    return-void
.end method

.method public setMaxTrans(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    return-void
.end method

.method public setMultiExport(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    return-void
.end method

.method public setOriginPoiId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    return-void
.end method

.method public setShowFields(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->a:Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
