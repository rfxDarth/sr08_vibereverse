.class public final Lcom/amap/api/col/3sl/yf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/yf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/yf;",
        "Lcom/amap/api/col/3sl/yf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

.field public static final LUX_FIELD_NUMBER:I = 0x1

.field public static final MOVINGSTATUS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/yf;",
            ">;"
        }
    .end annotation
.end field

.field public static final SATELLITESNR0_FIELD_NUMBER:I = 0x2

.field public static final SATELLITESNR20_FIELD_NUMBER:I = 0x3


# instance fields
.field private lux_:I

.field private movingStatus_:I

.field private satelliteSnr0_:I

.field private satelliteSnr20_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/yf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/yf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/yf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

    const-class v1, Lcom/amap/api/col/3sl/yf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/yf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/yf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/amap/api/col/3sl/yf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/yf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/yf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/yf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/yf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, Lcom/amap/api/col/3sl/yf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

    return-object p1

    :pswitch_4
    const-string p1, "lux_"

    const-string p2, "satelliteSnr0_"

    const-string p3, "satelliteSnr20_"

    const-string v0, "movingStatus_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/yf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/yf;

    const-string p3, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/yf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/yf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/yf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/yf;-><init>()V

    return-object p1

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
