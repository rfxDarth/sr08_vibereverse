.class public final Lcom/amap/api/col/3sl/cg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/cg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/cg;",
        "Lcom/amap/api/col/3sl/cg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final CONSCENARIO_FIELD_NUMBER:I = 0x6

.field public static final COORD_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

.field public static final MCELL_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/cg;",
            ">;"
        }
    .end annotation
.end field

.field public static final RDESC_FIELD_NUMBER:I = 0x1

.field public static final RESPAPITIME_FIELD_NUMBER:I = 0x7

.field public static final RESUBTYPE_FIELD_NUMBER:I = 0x3

.field public static final RETYPE_FIELD_NUMBER:I = 0x2

.field public static final SERVERCTX_FIELD_NUMBER:I = 0xc


# instance fields
.field private conScenario_:I

.field private coord_:I

.field private mcell_:Ljava/lang/String;

.field private rdesc_:I

.field private respApiTime_:J

.field private resubtype_:I

.field private retype_:I

.field private serverCtx_:Lcom/amap/api/col/3sl/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/cg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/cg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    const-class v1, Lcom/amap/api/col/3sl/cg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/cg;->mcell_:Ljava/lang/String;

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/cg;->serverCtx_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/cg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    return-object v0
.end method

.method public static s()Lcom/amap/api/col/3sl/cg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p2, Lcom/amap/api/col/3sl/bg;->a:[I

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
    sget-object p1, Lcom/amap/api/col/3sl/cg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/cg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/cg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/cg;->PARSER:Lcom/amap/api/col/3sl/ee;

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
    sget-object p1, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    return-object p1

    :pswitch_4
    const-string v0, "rdesc_"

    const-string v1, "retype_"

    const-string v2, "resubtype_"

    const-string v3, "coord_"

    const-string v4, "mcell_"

    const-string v5, "conScenario_"

    const-string v6, "respApiTime_"

    const-string v7, "serverCtx_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/cg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/cg;

    const-string p3, "\u0000\u0008\u0000\u0000\u0001\u000c\u0008\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0208\u0006\u000f\u0007\u0002\u000c\n"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/cg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/cg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/cg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/cg;-><init>()V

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

.method public q()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/cg;->conScenario_:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/cg;->coord_:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/cg;->mcell_:Ljava/lang/String;

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/cg;->rdesc_:I

    return v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/cg;->resubtype_:I

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/cg;->retype_:I

    return v0
.end method

.method public x()Lcom/amap/api/col/3sl/ld;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/cg;->serverCtx_:Lcom/amap/api/col/3sl/ld;

    return-object v0
.end method
