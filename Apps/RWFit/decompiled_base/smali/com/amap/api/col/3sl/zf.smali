.class public final Lcom/amap/api/col/3sl/zf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/zf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/zf;",
        "Lcom/amap/api/col/3sl/zf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/zf;",
            ">;"
        }
    .end annotation
.end field

.field public static final STT_FIELD_NUMBER:I = 0x2

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private sttMemoizedSerializedSize:I

.field private stt_:Lcom/amap/api/col/3sl/td$e;

.field private valueMemoizedSerializedSize:I

.field private value_:Lcom/amap/api/col/3sl/td$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/zf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/zf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/zf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

    const-class v1, Lcom/amap/api/col/3sl/zf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/col/3sl/zf;->valueMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/zf;->sttMemoizedSerializedSize:I

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/zf;->value_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->l()Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/zf;->stt_:Lcom/amap/api/col/3sl/td$e;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/zf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/zf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lcom/amap/api/col/3sl/zf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/zf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/zf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/zf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/zf;->PARSER:Lcom/amap/api/col/3sl/ee;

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
    sget-object p1, Lcom/amap/api/col/3sl/zf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

    return-object p1

    :pswitch_4
    const-string p1, "value_"

    const-string p2, "stt_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/zf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/zf;

    const-string p3, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001/\u0002%"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/zf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/zf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/zf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/zf;-><init>()V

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
