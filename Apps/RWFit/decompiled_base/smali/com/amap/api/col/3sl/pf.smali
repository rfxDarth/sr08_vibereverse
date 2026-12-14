.class public final Lcom/amap/api/col/3sl/pf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/pf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/pf;",
        "Lcom/amap/api/col/3sl/pf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ADIU_FIELD_NUMBER:I = 0xf

.field public static final ALTITUDE_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

.field public static final DIRECTION_FIELD_NUMBER:I = 0x8

.field public static final GPSMOCK_FIELD_NUMBER:I = 0x3

.field public static final GPSTYPE_FIELD_NUMBER:I = 0x2

.field public static final INFTYPE_FIELD_NUMBER:I = 0x1

.field public static final KEY_FIELD_NUMBER:I = 0xd

.field public static final LAT_FIELD_NUMBER:I = 0x5

.field public static final LICENSE_FIELD_NUMBER:I = 0xc

.field public static final LON_FIELD_NUMBER:I = 0x4

.field public static final NETTYPE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/pf;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRECISION_FIELD_NUMBER:I = 0x6

.field public static final RESPCTRLCODE_FIELD_NUMBER:I = 0xa

.field public static final SPEED_FIELD_NUMBER:I = 0x7

.field public static final SRC_FIELD_NUMBER:I = 0xe


# instance fields
.field private adiu_:Ljava/lang/String;

.field private altitude_:I

.field private direction_:I

.field private gpsMock_:I

.field private gpsType_:I

.field private infType_:I

.field private key_:Ljava/lang/String;

.field private lat_:J

.field private license_:Ljava/lang/String;

.field private lon_:J

.field private netType_:Ljava/lang/String;

.field private precision_:I

.field private respCtrlCode_:I

.field private speed_:I

.field private src_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/pf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/pf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    const-class v1, Lcom/amap/api/col/3sl/pf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/pf;->netType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pf;->license_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pf;->key_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pf;->src_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pf;->adiu_:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/pf;->infType_:I

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/pf;J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/amap/api/col/3sl/pf;->lon_:J

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/pf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/pf;->netType_:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/pf;->gpsType_:I

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/pf;J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/amap/api/col/3sl/pf;->lat_:J

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/pf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/pf;->license_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/pf;->gpsMock_:I

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/pf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/pf;->key_:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/pf;->precision_:I

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/pf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/pf;->src_:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/pf;->speed_:I

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/pf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/pf;->adiu_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/pf;->direction_:I

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/pf;->altitude_:I

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/pf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/pf;->respCtrlCode_:I

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/pf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/pf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/pf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 6
    sget-object v0, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 9
    :pswitch_2
    sget-object v0, Lcom/amap/api/col/3sl/pf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_1

    .line 10
    const-class v1, Lcom/amap/api/col/3sl/pf;

    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/pf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/amap/api/col/3sl/sd$b;

    sget-object v2, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 13
    sput-object v0, Lcom/amap/api/col/3sl/pf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 14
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

    .line 15
    :pswitch_3
    sget-object v0, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    return-object v0

    .line 16
    :pswitch_4
    const-string v1, "infType_"

    const-string v2, "gpsType_"

    const-string v3, "gpsMock_"

    const-string v4, "lon_"

    const-string v5, "lat_"

    const-string v6, "precision_"

    const-string v7, "speed_"

    const-string v8, "direction_"

    const-string v9, "altitude_"

    const-string v10, "respCtrlCode_"

    const-string v11, "netType_"

    const-string v12, "license_"

    const-string v13, "key_"

    const-string v14, "src_"

    const-string v15, "adiu_"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/amap/api/col/3sl/pf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pf;

    const-string v2, "\u0000\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0002\u0005\u0002\u0006\u0004\u0007\u0004\u0008\u0004\t\u0004\n\u0004\u000b\u0208\u000c\u0208\r\u0208\u000e\u0208\u000f\u0208"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_5
    new-instance v0, Lcom/amap/api/col/3sl/pf$a;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/pf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object v0

    .line 19
    :pswitch_6
    new-instance v0, Lcom/amap/api/col/3sl/pf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/pf;-><init>()V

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
