.class public final Landroidx/health/platform/client/proto/c0;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final DATA_ORIGINS_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/c0;

.field public static final DOUBLE_VALUES_FIELD_NUMBER:I = 0x6

.field public static final END_LOCAL_DATE_TIME_FIELD_NUMBER:I = 0x4

.field public static final END_TIME_EPOCH_MS_FIELD_NUMBER:I = 0x2

.field public static final LONG_VALUES_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final START_LOCAL_DATE_TIME_FIELD_NUMBER:I = 0x3

.field public static final START_TIME_EPOCH_MS_FIELD_NUMBER:I = 0x1

.field public static final ZONE_OFFSET_SECONDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private dataOrigins_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field

.field private doubleValues_:Landroidx/health/platform/client/proto/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private endLocalDateTime_:Ljava/lang/String;

.field private endTimeEpochMs_:J

.field private longValues_:Landroidx/health/platform/client/proto/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private startLocalDateTime_:Ljava/lang/String;

.field private startTimeEpochMs_:J

.field private zoneOffsetSeconds_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/c0;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/c0;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/c0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/c0;

    const-class v1, Landroidx/health/platform/client/proto/c0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/c0;->doubleValues_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/c0;->longValues_:Landroidx/health/platform/client/proto/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/c0;->startLocalDateTime_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/c0;->endLocalDateTime_:Ljava/lang/String;

    sget-object v0, Landroidx/health/platform/client/proto/u2;->d:Landroidx/health/platform/client/proto/u2;

    iput-object v0, p0, Landroidx/health/platform/client/proto/c0;->dataOrigins_:Landroidx/health/platform/client/proto/r1;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 12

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
    sget-object p1, Landroidx/health/platform/client/proto/c0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v1, Landroidx/health/platform/client/proto/c0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/c0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/c0;->PARSER:Landroidx/health/platform/client/proto/n2;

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
    sget-object p1, Landroidx/health/platform/client/proto/c0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/c0;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "startTimeEpochMs_"

    const-string v2, "endTimeEpochMs_"

    const-string v3, "startLocalDateTime_"

    const-string v4, "endLocalDateTime_"

    const-string v5, "zoneOffsetSeconds_"

    const-string v6, "doubleValues_"

    sget-object v7, Landroidx/health/platform/client/proto/a0;->a:Landroidx/health/platform/client/proto/c2;

    const-string v8, "longValues_"

    sget-object v9, Landroidx/health/platform/client/proto/b0;->a:Landroidx/health/platform/client/proto/c2;

    const-string v10, "dataOrigins_"

    const-class v11, Landroidx/health/platform/client/proto/f0;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0002\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u00062\u00072\u0008\u001b"

    sget-object v1, Landroidx/health/platform/client/proto/c0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/c0;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/q;

    sget-object v0, Landroidx/health/platform/client/proto/c0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/c0;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/c0;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/c0;-><init>()V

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
