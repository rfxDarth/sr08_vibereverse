.class public final Lcom/amap/api/col/3sl/sf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/sf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/sf;",
        "Lcom/amap/api/col/3sl/sf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final BID_FIELD_NUMBER:I = 0x3

.field public static final CDMALAC_FIELD_NUMBER:I = 0x5

.field public static final CDMALON_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

.field public static final NID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/sf;",
            ">;"
        }
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bid_:I

.field private cdmaLac_:I

.field private cdmaLon_:I

.field private nid_:I

.field private sid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/sf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/sf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    const-class v1, Lcom/amap/api/col/3sl/sf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/sf;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/api/col/3sl/sf;->sid_:I

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/sf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/sf;->nid_:I

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/sf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/sf;->bid_:I

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/sf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/sf;->cdmaLon_:I

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/sf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/sf;->cdmaLac_:I

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/sf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/sf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 6
    const-class p2, Lcom/amap/api/col/3sl/sf;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/sf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 9
    sput-object p1, Lcom/amap/api/col/3sl/sf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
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

    .line 11
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    return-object p1

    .line 12
    :pswitch_4
    const-string p1, "sid_"

    const-string p2, "nid_"

    const-string p3, "bid_"

    const-string v0, "cdmaLon_"

    const-string v1, "cdmaLac_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/amap/api/col/3sl/sf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/sf;

    const-string p3, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/sf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/sf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/sf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/sf;-><init>()V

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
