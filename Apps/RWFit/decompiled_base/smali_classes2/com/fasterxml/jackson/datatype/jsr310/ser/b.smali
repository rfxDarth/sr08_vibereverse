.class public final synthetic Lcom/fasterxml/jackson/datatype/jsr310/ser/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget p1, Lcom/google/common/collect/ImmutableMultiset;->d:I

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/time/ZonedDateTime;

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getNano()I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ljava/time/OffsetDateTime;

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->getNano()I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
