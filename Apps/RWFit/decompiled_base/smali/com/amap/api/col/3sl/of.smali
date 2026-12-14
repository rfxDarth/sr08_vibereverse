.class public final Lcom/amap/api/col/3sl/of;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/of$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/of;",
        "Lcom/amap/api/col/3sl/of$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ACC_FIELD_NUMBER:I = 0x9

.field public static final BASEINFO_FIELD_NUMBER:I = 0x1

.field public static final BLUETOOTH_FIELD_NUMBER:I = 0x4

.field public static final CELL_FIELD_NUMBER:I = 0x2

.field public static final CLIENTINFO_FIELD_NUMBER:I = 0x7

.field public static final COMPASS_FIELD_NUMBER:I = 0xe

.field public static final CONTENT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

.field public static final EXTFIELD_FIELD_NUMBER:I = 0xf

.field public static final GYR_FIELD_NUMBER:I = 0xa

.field public static final LIFEID_FIELD_NUMBER:I = 0x11

.field public static final LIGHT_FIELD_NUMBER:I = 0xd

.field public static final LTT_FIELD_NUMBER:I = 0x14

.field public static final MAG_FIELD_NUMBER:I = 0xb

.field public static final NAVIID_FIELD_NUMBER:I = 0x12

.field public static final NAVI_TYPE_FIELD_NUMBER:I = 0x16

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/of;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATHID_FIELD_NUMBER:I = 0x13

.field public static final PRESSURE_FIELD_NUMBER:I = 0xc

.field public static final SAT_STATUS_FIELD_NUMBER:I = 0x8

.field public static final SENSOR_FIELD_NUMBER:I = 0x5

.field public static final TRACE_FIELD_NUMBER:I = 0x10

.field public static final UTC_TICK_FIELD_NUMBER:I = 0x15

.field public static final WIFI_FIELD_NUMBER:I = 0x3


# instance fields
.field private acc_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/zf;",
            ">;"
        }
    .end annotation
.end field

.field private baseInfo_:Lcom/amap/api/col/3sl/pf;

.field private bluetooth_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/rf;",
            ">;"
        }
    .end annotation
.end field

.field private cell_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/tf;",
            ">;"
        }
    .end annotation
.end field

.field private clientInfo_:Lcom/amap/api/col/3sl/uf;

.field private compassMemoizedSerializedSize:I

.field private compass_:Lcom/amap/api/col/3sl/td$d;

.field private content_:Lcom/amap/api/col/3sl/vf;

.field private extField_:Lcom/amap/api/col/3sl/ld;

.field private gyr_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/zf;",
            ">;"
        }
    .end annotation
.end field

.field private lifeid_:I

.field private lightMemoizedSerializedSize:I

.field private light_:Lcom/amap/api/col/3sl/td$d;

.field private ltt_:J

.field private mag_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/zf;",
            ">;"
        }
    .end annotation
.end field

.field private naviType_:I

.field private naviid_:Ljava/lang/String;

.field private pathid_:I

.field private pressureMemoizedSerializedSize:I

.field private pressure_:Lcom/amap/api/col/3sl/td$d;

.field private satStatus_:Lcom/amap/api/col/3sl/xf;

.field private sensor_:Lcom/amap/api/col/3sl/yf;

.field private trace_:Lcom/amap/api/col/3sl/wf;

.field private utcTick_:J

.field private wifi_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/ag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/of;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/of;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    const-class v1, Lcom/amap/api/col/3sl/of;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/col/3sl/of;->pressureMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/of;->lightMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/of;->compassMemoizedSerializedSize:I

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->cell_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->wifi_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->bluetooth_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->acc_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->gyr_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->mag_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->pressure_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->light_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->compass_:Lcom/amap/api/col/3sl/td$d;

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->extField_:Lcom/amap/api/col/3sl/ld;

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->naviid_:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/amap/api/col/3sl/of;->ltt_:J

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;Lcom/amap/api/col/3sl/pf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/of;->baseInfo_:Lcom/amap/api/col/3sl/pf;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;Lcom/amap/api/col/3sl/uf;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Lcom/amap/api/col/3sl/of;->clientInfo_:Lcom/amap/api/col/3sl/uf;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;Lcom/amap/api/col/3sl/vf;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/of;->content_:Lcom/amap/api/col/3sl/vf;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;Lcom/amap/api/col/3sl/wf;)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p1, p0, Lcom/amap/api/col/3sl/of;->trace_:Lcom/amap/api/col/3sl/wf;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/of;Ljava/lang/Iterable;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->cell_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->cell_:Lcom/amap/api/col/3sl/td$f;

    .line 15
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->cell_:Lcom/amap/api/col/3sl/td$f;

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/of;->cell_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/hd;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/of;J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/amap/api/col/3sl/of;->utcTick_:J

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/of;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->wifi_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->wifi_:Lcom/amap/api/col/3sl/td$f;

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->wifi_:Lcom/amap/api/col/3sl/td$f;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/of;->wifi_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/hd;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/of;Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->bluetooth_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/of;->bluetooth_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/of;->bluetooth_:Lcom/amap/api/col/3sl/td$f;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/of;->bluetooth_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/hd;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/of;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/of$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/of$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 18
    sget-object v0, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 21
    :pswitch_2
    sget-object v0, Lcom/amap/api/col/3sl/of;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_1

    .line 22
    const-class v1, Lcom/amap/api/col/3sl/of;

    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/of;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/amap/api/col/3sl/sd$b;

    sget-object v2, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 25
    sput-object v0, Lcom/amap/api/col/3sl/of;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 26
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

    .line 27
    :pswitch_3
    sget-object v0, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    return-object v0

    .line 28
    :pswitch_4
    const-string v2, "baseInfo_"

    const-string v3, "cell_"

    const-class v4, Lcom/amap/api/col/3sl/tf;

    const-string v5, "wifi_"

    const-class v6, Lcom/amap/api/col/3sl/ag;

    const-string v7, "bluetooth_"

    const-class v8, Lcom/amap/api/col/3sl/rf;

    const-string v9, "sensor_"

    const-string v10, "content_"

    const-string v11, "clientInfo_"

    const-string v12, "satStatus_"

    const-string v13, "acc_"

    const-class v14, Lcom/amap/api/col/3sl/zf;

    const-string v15, "gyr_"

    const-class v16, Lcom/amap/api/col/3sl/zf;

    const-string v17, "mag_"

    const-class v18, Lcom/amap/api/col/3sl/zf;

    const-string v19, "pressure_"

    const-string v20, "light_"

    const-string v21, "compass_"

    const-string v22, "extField_"

    const-string v23, "trace_"

    const-string v24, "lifeid_"

    const-string v25, "naviid_"

    const-string v26, "pathid_"

    const-string v27, "ltt_"

    const-string v28, "utcTick_"

    const-string v29, "naviType_"

    filled-new-array/range {v2 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    .line 29
    sget-object v1, Lcom/amap/api/col/3sl/of;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/of;

    const-string v2, "\u0000\u0016\u0000\u0000\u0001\u0016\u0016\u0000\t\u0000\u0001\t\u0002\u001b\u0003\u001b\u0004\u001b\u0005\t\u0006\t\u0007\t\u0008\t\t\u001b\n\u001b\u000b\u001b\u000c/\r/\u000e/\u000f\n\u0010\t\u0011\u0004\u0012\u0208\u0013\u0004\u0014\u0002\u0015\u0002\u0016\u0004"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 30
    :pswitch_5
    new-instance v0, Lcom/amap/api/col/3sl/of$a;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/of$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object v0

    .line 31
    :pswitch_6
    new-instance v0, Lcom/amap/api/col/3sl/of;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/of;-><init>()V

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
