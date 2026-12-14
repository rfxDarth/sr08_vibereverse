.class public Lcom/amap/api/location/AMapLocationClientOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;,
        Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;,
        Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;,
        Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;
    }
.end annotation


# static fields
.field public static APIKEY:Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/location/AMapLocationClientOption;",
            ">;"
        }
    .end annotation
.end field

.field private static H:I

.field private static I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

.field public static OPEN_ALWAYS_SCAN_WIFI:Z

.field public static SCAN_WIFI_INTERVAL:J


# instance fields
.field private A:Z

.field private B:Z

.field private C:Ljava/lang/String;

.field private D:F

.field private E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

.field F:Z

.field G:Ljava/lang/String;

.field private a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:J

.field private q:J

.field private r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field private s:Z

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTP:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    const-string v0, ""

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption;->APIKEY:Ljava/lang/String;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption$a;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption$a;-><init>()V

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amap/api/location/AMapLocationClientOption;->OPEN_ALWAYS_SCAN_WIFI:Z

    const-wide/16 v0, 0x7530

    sput-wide v0, Lcom/amap/api/location/AMapLocationClientOption;->SCAN_WIFI_INTERVAL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 2
    iput-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    .line 3
    sget v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    .line 6
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    .line 7
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    .line 8
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->g:Z

    .line 9
    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 10
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    .line 11
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    .line 12
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    .line 13
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    .line 14
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    .line 15
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    .line 16
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    const-wide/16 v2, 0x7530

    .line 17
    iput-wide v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    .line 18
    iput-wide v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    .line 19
    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    .line 20
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    const/16 v2, 0x5dc

    .line 21
    iput v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    const v2, 0x1499700

    .line 22
    iput v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->u:I

    .line 23
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    .line 24
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    .line 25
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    .line 26
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    .line 27
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    .line 28
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    .line 29
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    const-string v1, ""

    .line 30
    iput-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    .line 33
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->F:Z

    .line 34
    iput-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 9

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 36
    iput-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    .line 37
    sget v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->iTo:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    .line 40
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    .line 41
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    .line 42
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->g:Z

    .line 43
    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 44
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    .line 45
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    .line 46
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    .line 47
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    .line 48
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    .line 49
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    .line 50
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    const-wide/16 v3, 0x7530

    .line 51
    iput-wide v3, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    .line 52
    iput-wide v3, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    .line 53
    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v3, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    .line 54
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    const/16 v4, 0x5dc

    .line 55
    iput v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    const v4, 0x1499700

    .line 56
    iput v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->u:I

    .line 57
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    .line 58
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    .line 59
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    .line 60
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    .line 61
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    .line 62
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    .line 63
    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    const-string v4, ""

    .line 64
    iput-object v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    const/4 v4, 0x0

    .line 65
    iput v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    const/4 v4, 0x0

    .line 66
    iput-object v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    .line 67
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->F:Z

    .line 68
    iput-object v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->G:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iput-boolean v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iput-boolean v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    iput-boolean v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    iput-boolean v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, v0

    :goto_4
    iput-boolean v5, p0, Lcom/amap/api/location/AMapLocationClientOption;->g:Z

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    goto :goto_5

    .line 77
    :cond_5
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->values()[Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v2

    aget-object v2, v2, v5

    :goto_5
    iput-object v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    move v2, v0

    :goto_9
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    move v2, v0

    :goto_a
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    move v2, v0

    :goto_b
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    move v2, v0

    :goto_c
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    move v2, v0

    :goto_d
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    move v2, v0

    :goto_e
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    move v2, v0

    :goto_f
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    move v2, v0

    :goto_10
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    move v2, v0

    :goto_11
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_12

    .line 92
    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTP:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    goto :goto_12

    :cond_12
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->values()[Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v5

    aget-object v2, v5, v2

    :goto_12
    sput-object v2, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_13

    goto :goto_13

    .line 94
    :cond_13
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->values()[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v3

    aget-object v3, v3, v2

    :goto_13
    iput-object v3, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_14

    goto :goto_14

    .line 97
    :cond_14
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->values()[Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    move-result-object v3

    aget-object v4, v3, v2

    :goto_14
    iput-object v4, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    move v2, v0

    :goto_15
    sput-boolean v2, Lcom/amap/api/location/AMapLocationClientOption;->OPEN_ALWAYS_SCAN_WIFI:Z

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lez v2, :cond_17

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    move v2, v0

    :goto_16
    iput-boolean v2, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    .line 102
    :cond_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lez v2, :cond_19

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_18

    move v0, v1

    :cond_18
    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    :cond_19
    return-void
.end method

.method public static getAPIKEY()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption;->APIKEY:Ljava/lang/String;

    return-object v0
.end method

.method public static isDownloadCoordinateConvertLibrary()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isOpenAlwaysScanWifi()Z
    .locals 1

    sget-boolean v0, Lcom/amap/api/location/AMapLocationClientOption;->OPEN_ALWAYS_SCAN_WIFI:Z

    return v0
.end method

.method public static setDownloadCoordinateConvertLibrary(Z)V
    .locals 0

    return-void
.end method

.method public static setLocationProtocol(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;)V
    .locals 0

    sput-object p0, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    return-void
.end method

.method public static setOpenAlwaysScanWifi(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/location/AMapLocationClientOption;->OPEN_ALWAYS_SCAN_WIFI:Z

    return-void
.end method

.method public static setScanWifiInterval(J)V
    .locals 0

    sput-wide p0, Lcom/amap/api/location/AMapLocationClientOption;->SCAN_WIFI_INTERVAL:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/api/location/AMapLocationClientOption;
    .locals 3

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 5
    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    iput-wide v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    .line 6
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    .line 7
    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 8
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    .line 9
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    .line 10
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    .line 11
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    .line 12
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    .line 13
    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    iput-wide v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    .line 14
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    .line 15
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    .line 16
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    .line 17
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    .line 18
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiScan()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    .line 19
    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    iput-wide v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    .line 20
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationProtocol(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;)V

    .line 21
    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    .line 22
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->isDownloadCoordinateConvertLibrary()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/location/AMapLocationClientOption;->setDownloadCoordinateConvertLibrary(Z)V

    .line 23
    iget v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    iput v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    .line 24
    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    iput-object v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    .line 25
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->isOpenAlwaysScanWifi()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOpenAlwaysScanWifi(Z)V

    .line 26
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getScanWifiInterval()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setScanWifiInterval(J)V

    .line 27
    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    iput-wide v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    .line 28
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheTimeOut()I

    move-result v1

    iput v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->u:I

    .line 29
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    .line 30
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBackTime()I

    move-result v1

    iput v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    .line 31
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isSelfStartServiceEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    .line 32
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isNoLocReqCgiEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    .line 33
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isSysNetworkLocEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    .line 34
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    .line 35
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    .line 36
    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    iput-boolean v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    .line 37
    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAuuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheCallBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    return v0
.end method

.method public getCacheCallBackTime()I
    .locals 1

    iget v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    return v0
.end method

.method public getCacheTimeOut()I
    .locals 1

    iget v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->u:I

    return v0
.end method

.method public getDeviceModeDistanceFilter()F
    .locals 1

    iget v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    return v0
.end method

.method public getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-object v0
.end method

.method public getGpsFirstTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    return-wide v0
.end method

.method public getHttpTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    return-wide v0
.end method

.method public getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    return-wide v0
.end method

.method public getLastLocationLifeCycle()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    return-wide v0
.end method

.method public getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    return-object v0
.end method

.method public getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;
    .locals 1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    return-object v0
.end method

.method public getLocationPurpose()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    return-object v0
.end method

.method public getScanWifiInterval()J
    .locals 2

    sget-wide v0, Lcom/amap/api/location/AMapLocationClientOption;->SCAN_WIFI_INTERVAL:J

    return-wide v0
.end method

.method public isBeidouFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    return v0
.end method

.method public isGpsFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    return v0
.end method

.method public isH5LocationFileAccessEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    return v0
.end method

.method public isH5LocationJavaScriptEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    return v0
.end method

.method public isKillProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    return v0
.end method

.method public isLBSLocationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    return v0
.end method

.method public isLocationCacheEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    return v0
.end method

.method public isMockEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    return v0
.end method

.method public isNeedAddress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    return v0
.end method

.method public isNoLocReqCgiEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    return v0
.end method

.method public isOffset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    return v0
.end method

.method public isOnceLocation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    return v0
.end method

.method public isOnceLocationLatest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    return v0
.end method

.method public isSelfStartServiceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    return v0
.end method

.method public isSensorEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    return v0
.end method

.method public isSysNetworkLocEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    return v0
.end method

.method public isWifiActiveScan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    return v0
.end method

.method public isWifiScan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    return v0
.end method

.method public setAuuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    return-void
.end method

.method public setBeidouFirst(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    return-object p0
.end method

.method public setCacheCallBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    return-void
.end method

.method public setCacheCallBackTime(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    return-void
.end method

.method public setCacheTimeOut(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->u:I

    return-void
.end method

.method public setDeviceModeDistanceFilter(F)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    return-object p0
.end method

.method public setGeoLanguage(Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 1

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->getLangType()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->getLangType()I

    move-result p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->a(I)V

    :cond_0
    return-object p0
.end method

.method public setGpsFirst(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    return-object p0
.end method

.method public setGpsFirstTimeout(J)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 3

    const-wide/16 v0, 0x1388

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const-wide/16 v0, 0x7530

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    move-wide p1, v0

    :cond_1
    iput-wide p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    return-object p0
.end method

.method public setH5LocationFileAccessEnabled(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    return-object p0
.end method

.method public setH5LocationJavaScriptEnabled(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    return-object p0
.end method

.method public setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-wide p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    return-object p0
.end method

.method public setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 3

    const-wide/16 v0, 0x320

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    return-object p0
.end method

.method public setKillProcess(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    return-object p0
.end method

.method public setLBSLocationEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    return-void
.end method

.method public setLastLocationLifeCycle(J)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-wide p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    return-object p0
.end method

.method public setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    return-object p0
.end method

.method public setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    return-object p0
.end method

.method public setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 4

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->F:Z

    or-int/lit8 p1, p1, 0x4

    sput p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    const-string p1, "sport"

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->G:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    return-object p0

    :cond_2
    sget p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    and-int/lit8 v3, p1, 0x2

    if-nez v3, :cond_3

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->F:Z

    or-int/2addr p1, v2

    sput p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    const-string p1, "transport"

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->G:Ljava/lang/String;

    :cond_3
    sget-object p1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    return-object p0

    :cond_4
    sget-object p1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    iput-boolean v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    sget p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->F:Z

    or-int/2addr p1, v1

    sput p1, Lcom/amap/api/location/AMapLocationClientOption;->H:I

    const-string p1, "signin"

    iput-object p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->G:Ljava/lang/String;

    :cond_5
    :goto_0
    return-object p0
.end method

.method public setMockEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    return-object p0
.end method

.method public setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    return-object p0
.end method

.method public setNoLocReqCgiEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    return-void
.end method

.method public setOffset(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    return-object p0
.end method

.method public setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    return-object p0
.end method

.method public setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    return-object p0
.end method

.method public setSelfStartServiceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    return-void
.end method

.method public setSensorEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    return-object p0
.end method

.method public setSysNetworkLocEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    return-void
.end method

.method public setWifiScan(Z)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->g:Z

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    return-object p0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "interval:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isOnceLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#locationMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#locationProtocol:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isMockEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isKillProcess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isGpsFirst:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isBeidouFirst:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isSelfStartServiceEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#noLocReqCgiEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#sysNetworkLocEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isLBSLocationEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isNeedAddress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isWifiActiveScan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#wifiScan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#httpTimeOut:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isLocationCacheEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#isOnceLocationLatest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#sensorEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#geoLanguage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#locationPurpose:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->s:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->t:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#h5LocationJavaScriptEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#h5LocationFileAccessEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#auuid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->C:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->h:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v1, p0, Lcom/amap/api/location/AMapLocationClientOption;->p:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    sget-object p2, Lcom/amap/api/location/AMapLocationClientOption;->I:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->D:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->E:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    sget-boolean p2, Lcom/amap/api/location/AMapLocationClientOption;->OPEN_ALWAYS_SCAN_WIFI:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/amap/api/location/AMapLocationClientOption;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/amap/api/location/AMapLocationClientOption;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
