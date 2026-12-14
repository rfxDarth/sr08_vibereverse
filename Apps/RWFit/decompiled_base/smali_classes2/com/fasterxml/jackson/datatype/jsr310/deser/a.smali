.class public final synthetic Lcom/fasterxml/jackson/datatype/jsr310/deser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/time/OffsetDateTime;

    check-cast p2, Ljava/time/ZoneId;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->a(Ljava/time/OffsetDateTime;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/time/ZonedDateTime;

    check-cast p2, Ljava/time/ZoneId;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->withZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/time/temporal/Temporal;

    check-cast p2, Ljava/time/ZoneId;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->g(Ljava/time/temporal/Temporal;Ljava/time/ZoneId;)Ljava/time/temporal/Temporal;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
