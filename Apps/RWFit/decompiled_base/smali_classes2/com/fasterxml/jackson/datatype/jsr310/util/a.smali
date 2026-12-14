.class public final synthetic Lcom/fasterxml/jackson/datatype/jsr310/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/fasterxml/jackson/datatype/jsr310/util/a;->a:I

    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/util/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/util/a;->b:Ljava/lang/Object;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/jsr310/util/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/time/temporal/TemporalUnit;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/util/DurationUnitConverter$DurationSerialization;->a(Ljava/time/temporal/TemporalUnit;Ljava/lang/Long;)Ljava/time/Duration;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
