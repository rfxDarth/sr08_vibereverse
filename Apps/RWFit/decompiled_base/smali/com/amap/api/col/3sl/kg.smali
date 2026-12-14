.class public final Lcom/amap/api/col/3sl/kg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/kg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/kg;",
        "Lcom/amap/api/col/3sl/kg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ADCODE_FIELD_NUMBER:I = 0x1

.field public static final ADDRESSLINE_FIELD_NUMBER:I = 0xb

.field public static final AOINAME_FIELD_NUMBER:I = 0xe

.field public static final CITYCODE_FIELD_NUMBER:I = 0x6

.field public static final CITYNAME_FIELD_NUMBER:I = 0x5

.field public static final COUNTRY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

.field public static final DISTRICTNAME_FIELD_NUMBER:I = 0x7

.field public static final GEODESCRIPTION_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/kg;",
            ">;"
        }
    .end annotation
.end field

.field public static final POIS_FIELD_NUMBER:I = 0xa

.field public static final PROVINCECODE_FIELD_NUMBER:I = 0x3

.field public static final PROVINCENAME_FIELD_NUMBER:I = 0x4

.field public static final ROADNAME_FIELD_NUMBER:I = 0x9

.field public static final STREETNUMBER_FIELD_NUMBER:I = 0xc

.field public static final STREET_FIELD_NUMBER:I = 0xd


# instance fields
.field private adCode_:Ljava/lang/String;

.field private addressLine_:Ljava/lang/String;

.field private aoiName_:Ljava/lang/String;

.field private cityCode_:Ljava/lang/String;

.field private cityName_:Ljava/lang/String;

.field private country_:Ljava/lang/String;

.field private districtName_:Ljava/lang/String;

.field private geoDescription_:Ljava/lang/String;

.field private pois_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/jg;",
            ">;"
        }
    .end annotation
.end field

.field private provinceCode_:Ljava/lang/String;

.field private provinceName_:Ljava/lang/String;

.field private roadName_:Ljava/lang/String;

.field private streetNumber_:Ljava/lang/String;

.field private street_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/kg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/kg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    const-class v1, Lcom/amap/api/col/3sl/kg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->adCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->country_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->provinceCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->provinceName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->cityName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->cityCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->districtName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->geoDescription_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->roadName_:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/kg;->pois_:Lcom/amap/api/col/3sl/td$f;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->addressLine_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->streetNumber_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->street_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/kg;->aoiName_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/kg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    return-object v0
.end method

.method public static v()Lcom/amap/api/col/3sl/kg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->roadName_:Ljava/lang/String;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->street_:Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->streetNumber_:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lcom/amap/api/col/3sl/bg;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/amap/api/col/3sl/kg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_1

    const-class v1, Lcom/amap/api/col/3sl/kg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/kg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/sd$b;

    sget-object v2, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object v0, Lcom/amap/api/col/3sl/kg;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    return-object v0

    :pswitch_4
    const-string v1, "adCode_"

    const-string v2, "country_"

    const-string v3, "provinceCode_"

    const-string v4, "provinceName_"

    const-string v5, "cityName_"

    const-string v6, "cityCode_"

    const-string v7, "districtName_"

    const-string v8, "geoDescription_"

    const-string v9, "roadName_"

    const-string v10, "pois_"

    const-class v11, Lcom/amap/api/col/3sl/jg;

    const-string v12, "addressLine_"

    const-string v13, "streetNumber_"

    const-string v14, "street_"

    const-string v15, "aoiName_"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/amap/api/col/3sl/kg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/kg;

    const-string v2, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u001b\u000b\u0208\u000c\u0208\r\u0208\u000e\u0208"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/amap/api/col/3sl/kg$a;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/kg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/amap/api/col/3sl/kg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/kg;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lcom/amap/api/col/3sl/jg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->pois_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/jg;

    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->adCode_:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->aoiName_:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->cityCode_:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->cityName_:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->country_:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->districtName_:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->geoDescription_:Ljava/lang/String;

    return-object v0
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->pois_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/kg;->provinceName_:Ljava/lang/String;

    return-object v0
.end method
