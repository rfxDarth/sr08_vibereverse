.class public final Lcom/amap/api/col/3sl/uf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/uf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/uf;",
        "Lcom/amap/api/col/3sl/uf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final APPNAME_FIELD_NUMBER:I = 0x3

.field public static final COLVER_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

.field public static final IMEIID_FIELD_NUMBER:I = 0x4

.field public static final IMSI_FIELD_NUMBER:I = 0x5

.field public static final MODEL_FIELD_NUMBER:I = 0x1

.field public static final NETWORKOPERATOR_FIELD_NUMBER:I = 0xc

.field public static final OAID_FIELD_NUMBER:I = 0xb

.field public static final OS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/uf;",
            ">;"
        }
    .end annotation
.end field

.field public static final SDKVER_FIELD_NUMBER:I = 0x7

.field public static final SERVERIP_FIELD_NUMBER:I = 0xd

.field public static final SMAC_FIELD_NUMBER:I = 0x6

.field public static final SN_FIELD_NUMBER:I = 0xa

.field public static final UTDID_FIELD_NUMBER:I = 0x9


# instance fields
.field private appName_:Ljava/lang/String;

.field private colVer_:Ljava/lang/String;

.field private imeiId_:Ljava/lang/String;

.field private imsi_:Ljava/lang/String;

.field private model_:Ljava/lang/String;

.field private networkOperator_:Ljava/lang/String;

.field private oaid_:Ljava/lang/String;

.field private os_:Ljava/lang/String;

.field private sdkVer_:Ljava/lang/String;

.field private serverIp_:Ljava/lang/String;

.field private smac_:Ljava/lang/String;

.field private sn_:Ljava/lang/String;

.field private utdId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/uf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/uf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    const-class v1, Lcom/amap/api/col/3sl/uf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->model_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->os_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->appName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->imeiId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->imsi_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->smac_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->sdkVer_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->colVer_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->utdId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->sn_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->oaid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->networkOperator_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/uf;->serverIp_:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->model_:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->os_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->appName_:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->imeiId_:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->imsi_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->smac_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->sdkVer_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->colVer_:Ljava/lang/String;

    return-void
.end method

.method public static i(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->utdId_:Ljava/lang/String;

    return-void
.end method

.method public static j(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->sn_:Ljava/lang/String;

    return-void
.end method

.method public static k(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->oaid_:Ljava/lang/String;

    return-void
.end method

.method public static l(Lcom/amap/api/col/3sl/uf;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/uf;->networkOperator_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/uf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/uf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/uf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 4
    sget-object v0, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/uf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 8
    const-class v1, Lcom/amap/api/col/3sl/uf;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/uf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object v0, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 11
    sput-object p1, Lcom/amap/api/col/3sl/uf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 13
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    return-object p1

    .line 14
    :pswitch_4
    const-string v0, "model_"

    const-string v1, "os_"

    const-string v2, "appName_"

    const-string v3, "imeiId_"

    const-string v4, "imsi_"

    const-string v5, "smac_"

    const-string v6, "sdkVer_"

    const-string v7, "colVer_"

    const-string v8, "utdId_"

    const-string v9, "sn_"

    const-string v10, "oaid_"

    const-string v11, "networkOperator_"

    const-string v12, "serverIp_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    .line 15
    sget-object v0, Lcom/amap/api/col/3sl/uf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/uf;

    const-string v1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u0208\r\u0208"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/uf$a;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/uf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 17
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/uf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/uf;-><init>()V

    return-object p1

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
