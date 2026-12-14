.class public final synthetic Lu7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lu7/a;->a:I

    iput-object p1, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    iget v0, p0, Lu7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_3
    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    iget-object v0, p0, Lu7/a;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
