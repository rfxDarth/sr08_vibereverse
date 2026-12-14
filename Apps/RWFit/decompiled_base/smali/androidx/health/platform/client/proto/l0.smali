.class public final Landroidx/health/platform/client/proto/l0;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final AVG_FIELD_NUMBER:I = 0x12

.field public static final CLIENT_ID_FIELD_NUMBER:I = 0xb

.field public static final CLIENT_VERSION_FIELD_NUMBER:I = 0xc

.field public static final DATA_ORIGIN_FIELD_NUMBER:I = 0x5

.field public static final DATA_TYPE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

.field public static final DEVICE_FIELD_NUMBER:I = 0xd

.field public static final END_TIME_MILLIS_FIELD_NUMBER:I = 0xa

.field public static final END_ZONE_OFFSET_SECONDS_FIELD_NUMBER:I = 0x14

.field public static final INSTANT_TIME_MILLIS_FIELD_NUMBER:I = 0x8

.field public static final MAX_FIELD_NUMBER:I = 0x11

.field public static final MIN_FIELD_NUMBER:I = 0x10

.field public static final ORIGIN_SAMPLE_UID_FIELD_NUMBER:I = 0xe

.field public static final ORIGIN_SERIES_UID_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final RECORDING_METHOD_FIELD_NUMBER:I = 0x17

.field public static final SERIES_VALUES_FIELD_NUMBER:I = 0xf

.field public static final START_TIME_MILLIS_FIELD_NUMBER:I = 0x9

.field public static final START_ZONE_OFFSET_SECONDS_FIELD_NUMBER:I = 0x13

.field public static final SUB_TYPE_DATA_LISTS_FIELD_NUMBER:I = 0x16

.field public static final UID_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TIME_MILLIS_FIELD_NUMBER:I = 0x7

.field public static final VALUES_FIELD_NUMBER:I = 0x2

.field public static final ZONE_OFFSET_SECONDS_FIELD_NUMBER:I = 0x6


# instance fields
.field private avg_:Landroidx/health/platform/client/proto/e0;

.field private bitField0_:I

.field private clientId_:Ljava/lang/String;

.field private clientVersion_:J

.field private dataOrigin_:Landroidx/health/platform/client/proto/f0;

.field private dataType_:Landroidx/health/platform/client/proto/n0;

.field private device_:Landroidx/health/platform/client/proto/p0;

.field private endTimeMillis_:J

.field private endZoneOffsetSeconds_:I

.field private instantTimeMillis_:J

.field private max_:Landroidx/health/platform/client/proto/e0;

.field private min_:Landroidx/health/platform/client/proto/e0;

.field private originSampleUid_:Ljava/lang/String;

.field private originSeriesUid_:Ljava/lang/String;

.field private recordingMethod_:I

.field private seriesValues_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field

.field private startTimeMillis_:J

.field private startZoneOffsetSeconds_:I

.field private subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/MapFieldLite<",
            "Ljava/lang/String;",
            "Landroidx/health/platform/client/proto/i0;",
            ">;"
        }
    .end annotation
.end field

.field private uid_:Ljava/lang/String;

.field private updateTimeMillis_:J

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

.field private zoneOffsetSeconds_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/l0;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/l0;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    const-class v1, Landroidx/health/platform/client/proto/l0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->uid_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->originSeriesUid_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->clientId_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->originSampleUid_:Ljava/lang/String;

    sget-object v0, Landroidx/health/platform/client/proto/u2;->d:Landroidx/health/platform/client/proto/u2;

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->seriesValues_:Landroidx/health/platform/client/proto/r1;

    return-void
.end method

.method public static A(Landroidx/health/platform/client/proto/l0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/l0;->endTimeMillis_:J

    return-void
.end method

.method public static B(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-object p1, p0, Landroidx/health/platform/client/proto/l0;->clientId_:Ljava/lang/String;

    return-void
.end method

.method public static C(Landroidx/health/platform/client/proto/l0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/l0;->clientVersion_:J

    return-void
.end method

.method public static D(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/p0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/health/platform/client/proto/l0;->device_:Landroidx/health/platform/client/proto/p0;

    iget p1, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    return-void
.end method

.method public static E(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/s0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/health/platform/client/proto/l0;->seriesValues_:Landroidx/health/platform/client/proto/r1;

    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/b;

    iget-boolean v1, v1, Landroidx/health/platform/client/proto/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/health/platform/client/proto/n1;->j(Landroidx/health/platform/client/proto/r1;)Landroidx/health/platform/client/proto/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->seriesValues_:Landroidx/health/platform/client/proto/r1;

    :cond_0
    iget-object p0, p0, Landroidx/health/platform/client/proto/l0;->seriesValues_:Landroidx/health/platform/client/proto/r1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static F()Landroidx/health/platform/client/proto/l0;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    return-object v0
.end method

.method public static G()Landroidx/health/platform/client/proto/g0;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->c()Landroidx/health/platform/client/proto/l1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/g0;

    return-object v0
.end method

.method public static p(Landroidx/health/platform/client/proto/l0;I)V
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->startZoneOffsetSeconds_:I

    return-void
.end method

.method public static q(Landroidx/health/platform/client/proto/l0;I)V
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->endZoneOffsetSeconds_:I

    return-void
.end method

.method public static r(Landroidx/health/platform/client/proto/l0;)Landroidx/health/platform/client/proto/MapFieldLite;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/l0;->subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/l0;->subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;

    :cond_0
    iget-object p0, p0, Landroidx/health/platform/client/proto/l0;->subTypeDataLists_:Landroidx/health/platform/client/proto/MapFieldLite;

    return-object p0
.end method

.method public static s(Landroidx/health/platform/client/proto/l0;I)V
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->recordingMethod_:I

    return-void
.end method

.method public static t(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/n0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/health/platform/client/proto/l0;->dataType_:Landroidx/health/platform/client/proto/n0;

    iget p1, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    return-void
.end method

.method public static u(Landroidx/health/platform/client/proto/l0;)Landroidx/health/platform/client/proto/MapFieldLite;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/l0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/l0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/l0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    :cond_0
    iget-object p0, p0, Landroidx/health/platform/client/proto/l0;->values_:Landroidx/health/platform/client/proto/MapFieldLite;

    return-object p0
.end method

.method public static v(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-object p1, p0, Landroidx/health/platform/client/proto/l0;->uid_:Ljava/lang/String;

    return-void
.end method

.method public static w(Landroidx/health/platform/client/proto/l0;I)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput p1, p0, Landroidx/health/platform/client/proto/l0;->zoneOffsetSeconds_:I

    return-void
.end method

.method public static x(Landroidx/health/platform/client/proto/l0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/l0;->updateTimeMillis_:J

    return-void
.end method

.method public static y(Landroidx/health/platform/client/proto/l0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/l0;->instantTimeMillis_:J

    return-void
.end method

.method public static z(Landroidx/health/platform/client/proto/l0;J)V
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Landroidx/health/platform/client/proto/l0;->bitField0_:I

    iput-wide p1, p0, Landroidx/health/platform/client/proto/l0;->startTimeMillis_:J

    return-void
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 28

    sget-object v0, Landroidx/health/platform/client/proto/z;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Landroidx/health/platform/client/proto/l0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez v0, :cond_1

    const-class v1, Landroidx/health/platform/client/proto/l0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/health/platform/client/proto/l0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/health/platform/client/proto/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/l0;->PARSER:Landroidx/health/platform/client/proto/n2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    return-object v0

    :pswitch_4
    const-string v2, "bitField0_"

    const-string v3, "dataType_"

    const-string v4, "values_"

    sget-object v5, Landroidx/health/platform/client/proto/k0;->a:Landroidx/health/platform/client/proto/c2;

    const-string v6, "uid_"

    const-string v7, "originSeriesUid_"

    const-string v8, "dataOrigin_"

    const-string v9, "zoneOffsetSeconds_"

    const-string v10, "updateTimeMillis_"

    const-string v11, "instantTimeMillis_"

    const-string v12, "startTimeMillis_"

    const-string v13, "endTimeMillis_"

    const-string v14, "clientId_"

    const-string v15, "clientVersion_"

    const-string v16, "device_"

    const-string v17, "originSampleUid_"

    const-string v18, "seriesValues_"

    const-class v19, Landroidx/health/platform/client/proto/s0;

    const-string v20, "min_"

    const-string v21, "max_"

    const-string v22, "avg_"

    const-string v23, "startZoneOffsetSeconds_"

    const-string v24, "endZoneOffsetSeconds_"

    const-string v25, "subTypeDataLists_"

    sget-object v26, Landroidx/health/platform/client/proto/j0;->a:Landroidx/health/platform/client/proto/c2;

    const-string v27, "recordingMethod_"

    filled-new-array/range {v2 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0016\u0000\u0001\u0001\u0017\u0016\u0002\u0001\u0000\u0001\u1009\u0000\u00022\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1009\u0003\u0006\u1004\u0004\u0007\u1002\u0005\u0008\u1002\u0006\t\u1002\u0007\n\u1002\u0008\u000b\u1008\t\u000c\u1002\n\r\u1009\u000b\u000e\u1008\u000c\u000f\u001b\u0010\u1009\r\u0011\u1009\u000e\u0012\u1009\u000f\u0013\u1004\u0010\u0014\u1004\u0011\u00162\u0017\u1004\u0012"

    sget-object v2, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    new-instance v3, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v3, v2, v1, v0}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    new-instance v0, Landroidx/health/platform/client/proto/g0;

    sget-object v1, Landroidx/health/platform/client/proto/l0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/l0;

    invoke-direct {v0, v1}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/health/platform/client/proto/l0;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/l0;-><init>()V

    return-object v0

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
