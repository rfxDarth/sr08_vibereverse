.class public final synthetic Lcom/fasterxml/jackson/datatype/jsr310/ser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/time/ZonedDateTime;

    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/ser/ZonedDateTimeWithZoneIdSerializer;->a(Ljava/time/ZonedDateTime;)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    check-cast p1, Ljava/time/ZonedDateTime;

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    check-cast p1, Ljava/time/ZonedDateTime;

    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/ser/ZonedDateTimeSerializer;->a(Ljava/time/ZonedDateTime;)J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    check-cast p1, Ljava/time/OffsetDateTime;

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->toEpochSecond()J

    move-result-wide v0

    return-wide v0

    :pswitch_3
    check-cast p1, Ljava/time/OffsetDateTime;

    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetDateTimeSerializer;->a(Ljava/time/OffsetDateTime;)J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    check-cast p1, Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    return-wide v0

    :pswitch_5
    check-cast p1, Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
