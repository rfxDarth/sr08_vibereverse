.class public final Lcom/amap/api/col/3sl/ag;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/ag;",
        "Lcom/amap/api/col/3sl/ag$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final AGE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0xf

.field public static final FREQ_FIELD_NUMBER:I = 0x6

.field public static final MACNUM_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/ag;",
            ">;"
        }
    .end annotation
.end field

.field public static final RSSI_FIELD_NUMBER:I = 0x2

.field public static final SSIDSEQ_FIELD_NUMBER:I = 0x4

.field public static final SSID_FIELD_NUMBER:I = 0x3


# instance fields
.field private age_:I

.field private description_:I

.field private freq_:I

.field private macNum_:J

.field private rssi_:I

.field private ssidSeq_:I

.field private ssid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/ag;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ag;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    const-class v1, Lcom/amap/api/col/3sl/ag;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/ag;->ssid_:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/ag;I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/amap/api/col/3sl/ag;->rssi_:I

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/ag;J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/amap/api/col/3sl/ag;->macNum_:J

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/ag;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/ag;->ssid_:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/ag;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ag;->age_:I

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/ag;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ag;->freq_:I

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/ag;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ag;->description_:I

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/ag;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/ag$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/ag$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 6
    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/ag;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 10
    const-class p2, Lcom/amap/api/col/3sl/ag;

    monitor-enter p2

    .line 11
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/ag;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 13
    sput-object p1, Lcom/amap/api/col/3sl/ag;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 15
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    return-object p1

    .line 16
    :pswitch_4
    const-string v0, "macNum_"

    const-string v1, "rssi_"

    const-string v2, "ssid_"

    const-string v3, "ssidSeq_"

    const-string v4, "age_"

    const-string v5, "freq_"

    const-string v6, "description_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/amap/api/col/3sl/ag;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ag;

    const-string p3, "\u0000\u0007\u0000\u0000\u0001\u000f\u0007\u0000\u0000\u0000\u0001\u0002\u0002\u000f\u0003\u0208\u0004\u0004\u0005\u0004\u0006\u0004\u000f\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/ag$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/ag$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 19
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/ag;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/ag;-><init>()V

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
