.class public final Landroidx/health/platform/client/proto/g3;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final ASC_ORDERING_FIELD_NUMBER:I = 0x7

.field public static final DATA_ORIGIN_FILTERS_FIELD_NUMBER:I = 0x3

.field public static final DATA_TYPE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

.field public static final LIMIT_FIELD_NUMBER:I = 0x4

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x5

.field public static final PAGE_TOKEN_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final TIME_SPEC_FIELD_NUMBER:I = 0x1


# instance fields
.field private ascOrdering_:Z

.field private bitField0_:I

.field private dataOriginFilters_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field

.field private dataType_:Landroidx/health/platform/client/proto/n0;

.field private limit_:I

.field private pageSize_:I

.field private pageToken_:Ljava/lang/String;

.field private timeSpec_:Landroidx/health/platform/client/proto/k4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/g3;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/g3;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/g3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

    const-class v1, Landroidx/health/platform/client/proto/g3;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    sget-object v0, Landroidx/health/platform/client/proto/u2;->d:Landroidx/health/platform/client/proto/u2;

    iput-object v0, p0, Landroidx/health/platform/client/proto/g3;->dataOriginFilters_:Landroidx/health/platform/client/proto/r1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/health/platform/client/proto/g3;->ascOrdering_:Z

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/g3;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method public static p([B)Landroidx/health/platform/client/proto/g3;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/g3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

    invoke-static {v0, p0}, Landroidx/health/platform/client/proto/n1;->l(Landroidx/health/platform/client/proto/n1;[B)Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/g3;

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Landroidx/health/platform/client/proto/w2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Landroidx/health/platform/client/proto/g3;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v1, Landroidx/health/platform/client/proto/g3;

    monitor-enter v1

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/g3;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/g3;->PARSER:Landroidx/health/platform/client/proto/n2;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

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

    :pswitch_3
    sget-object p1, Landroidx/health/platform/client/proto/g3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "timeSpec_"

    const-string v2, "dataType_"

    const-string v3, "dataOriginFilters_"

    const-class v4, Landroidx/health/platform/client/proto/f0;

    const-string v5, "limit_"

    const-string v6, "pageSize_"

    const-string v7, "pageToken_"

    const-string v8, "ascOrdering_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1008\u0005\u0007\u1007\u0002"

    sget-object v1, Landroidx/health/platform/client/proto/g3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/q;

    sget-object v0, Landroidx/health/platform/client/proto/g3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/g3;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/g3;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/g3;-><init>()V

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
