.class public final Lcom/amap/api/col/3sl/xf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/xf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/xf;",
        "Lcom/amap/api/col/3sl/xf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final AZI_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

.field public static final ELEVATION_FIELD_NUMBER:I = 0x5

.field public static final FIX_FIELD_NUMBER:I = 0x4

.field public static final FREQ_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/xf;",
            ">;"
        }
    .end annotation
.end field

.field public static final SATID_FIELD_NUMBER:I = 0x2

.field public static final SNR_FIELD_NUMBER:I = 0x7

.field public static final SYS_FIELD_NUMBER:I = 0x1


# instance fields
.field private aziMemoizedSerializedSize:I

.field private azi_:Lcom/amap/api/col/3sl/td$d;

.field private elevationMemoizedSerializedSize:I

.field private elevation_:Lcom/amap/api/col/3sl/td$d;

.field private fixMemoizedSerializedSize:I

.field private fix_:Lcom/amap/api/col/3sl/td$d;

.field private freqMemoizedSerializedSize:I

.field private freq_:Lcom/amap/api/col/3sl/td$c;

.field private satidMemoizedSerializedSize:I

.field private satid_:Lcom/amap/api/col/3sl/td$d;

.field private snrMemoizedSerializedSize:I

.field private snr_:Lcom/amap/api/col/3sl/td$d;

.field private sysMemoizedSerializedSize:I

.field private sys_:Lcom/amap/api/col/3sl/td$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/xf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/xf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/xf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

    const-class v1, Lcom/amap/api/col/3sl/xf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->sysMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->satidMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->freqMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->fixMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->elevationMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->aziMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/xf;->snrMemoizedSerializedSize:I

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->sys_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->satid_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->j()Lcom/amap/api/col/3sl/td$c;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->freq_:Lcom/amap/api/col/3sl/td$c;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->fix_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->elevation_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->azi_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xf;->snr_:Lcom/amap/api/col/3sl/td$d;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/xf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/xf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/xf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/xf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/xf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/xf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/xf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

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

    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/xf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

    return-object p1

    :pswitch_4
    const-string v0, "sys_"

    const-string v1, "satid_"

    const-string v2, "freq_"

    const-string v3, "fix_"

    const-string v4, "elevation_"

    const-string v5, "azi_"

    const-string v6, "snr_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/xf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/xf;

    const-string p3, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0007\u0000\u0001\'\u0002\'\u0003$\u0004\'\u0005\'\u0006\'\u0007\'"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/xf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/xf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/xf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/xf;-><init>()V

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
