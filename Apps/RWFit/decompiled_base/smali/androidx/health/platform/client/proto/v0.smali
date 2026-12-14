.class public final Landroidx/health/platform/client/proto/v0;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

.field public static final END_TIME_MILLIS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final START_TIME_MILLIS_FIELD_NUMBER:I = 0x2

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private endTimeMillis_:J

.field private startTimeMillis_:J

.field private values_:Landroidx/health/platform/client/proto/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/MapFieldLite<",
            "Ljava/lang/String;",
            "Landroidx/health/platform/client/proto/x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/v0;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/v0;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/v0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

    const-class v1, Landroidx/health/platform/client/proto/v0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/v0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    return-void
.end method

.method public static p(Landroidx/health/platform/client/proto/v0;)Landroidx/health/platform/client/proto/MapFieldLite;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/v0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/v0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/v0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    :cond_0
    iget-object p0, p0, Landroidx/health/platform/client/proto/v0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    return-object p0
.end method

.method public static q(Landroidx/health/platform/client/proto/v0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/v0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/health/platform/client/proto/v0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/v0;->startTimeMillis_:J

    return-void
.end method

.method public static r(Landroidx/health/platform/client/proto/v0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/v0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/health/platform/client/proto/v0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/v0;->endTimeMillis_:J

    return-void
.end method

.method public static s()Landroidx/health/platform/client/proto/t0;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/v0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->c()Landroidx/health/platform/client/proto/l1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/t0;

    return-object v0
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/health/platform/client/proto/z;->a:[I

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
    sget-object p1, Landroidx/health/platform/client/proto/v0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v0, Landroidx/health/platform/client/proto/v0;

    monitor-enter v0

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/v0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/v0;->PARSER:Landroidx/health/platform/client/proto/n2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Landroidx/health/platform/client/proto/v0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "values_"

    sget-object v1, Landroidx/health/platform/client/proto/u0;->a:Landroidx/health/platform/client/proto/c2;

    const-string v2, "startTimeMillis_"

    const-string v3, "endTimeMillis_"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u00012\u0002\u1002\u0000\u0003\u1002\u0001"

    sget-object v1, Landroidx/health/platform/client/proto/v0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/t0;

    sget-object v0, Landroidx/health/platform/client/proto/v0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/v0;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/v0;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/v0;-><init>()V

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
