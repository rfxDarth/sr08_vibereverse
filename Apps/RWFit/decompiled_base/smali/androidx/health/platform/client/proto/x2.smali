.class public final Landroidx/health/platform/client/proto/x2;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final DATA_ORIGIN_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

.field public static final METRIC_SPEC_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final SLICE_DURATION_MILLIS_FIELD_NUMBER:I = 0x4

.field public static final SLICE_PERIOD_FIELD_NUMBER:I = 0x5

.field public static final TIME_SPEC_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private dataOrigin_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field

.field private metricSpec_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field

.field private sliceDurationMillis_:J

.field private slicePeriod_:Ljava/lang/String;

.field private timeSpec_:Landroidx/health/platform/client/proto/k4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/x2;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/x2;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/x2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

    const-class v1, Landroidx/health/platform/client/proto/x2;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    sget-object v0, Landroidx/health/platform/client/proto/u2;->d:Landroidx/health/platform/client/proto/u2;

    iput-object v0, p0, Landroidx/health/platform/client/proto/x2;->metricSpec_:Landroidx/health/platform/client/proto/r1;

    iput-object v0, p0, Landroidx/health/platform/client/proto/x2;->dataOrigin_:Landroidx/health/platform/client/proto/r1;

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/x2;->slicePeriod_:Ljava/lang/String;

    return-void
.end method

.method public static p([B)Landroidx/health/platform/client/proto/x2;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/x2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

    invoke-static {v0, p0}, Landroidx/health/platform/client/proto/n1;->l(Landroidx/health/platform/client/proto/n1;[B)Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/x2;

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Landroidx/health/platform/client/proto/x2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v1, Landroidx/health/platform/client/proto/x2;

    monitor-enter v1

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/x2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/x2;->PARSER:Landroidx/health/platform/client/proto/n2;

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
    sget-object p1, Landroidx/health/platform/client/proto/x2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "timeSpec_"

    const-string v2, "metricSpec_"

    const-class v3, Landroidx/health/platform/client/proto/y2;

    const-string v4, "dataOrigin_"

    const-class v5, Landroidx/health/platform/client/proto/f0;

    const-string v6, "sliceDurationMillis_"

    const-string v7, "slicePeriod_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u001b\u0004\u1002\u0001\u0005\u1008\u0002"

    sget-object v1, Landroidx/health/platform/client/proto/x2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/q;

    sget-object v0, Landroidx/health/platform/client/proto/x2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x2;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/x2;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/x2;-><init>()V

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
