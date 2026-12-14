.class public final synthetic Lcom/google/common/collect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/d;->a:I

    iput-object p1, p0, Lcom/google/common/collect/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/d;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p2, Lcom/google/common/collect/Count;

    sget v1, Lcom/google/common/collect/AbstractMapBasedMultiset;->e:I

    invoke-virtual {p2}, Lcom/google/common/collect/Count;->get()I

    move-result p2

    check-cast v0, Ljava/util/function/ObjIntConsumer;

    invoke-interface {v0, p1, p2}, Ljava/util/function/ObjIntConsumer;->accept(Ljava/lang/Object;I)V

    return-void

    :pswitch_0
    check-cast v0, Ljava/util/function/BiConsumer;

    invoke-interface {v0, p2, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/util/Collection;

    new-instance v1, Lcom/google/common/collect/e;

    check-cast v0, Ljava/util/function/BiConsumer;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lcom/google/common/collect/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/util/Collection;

    new-instance v1, Lcom/google/common/collect/e;

    check-cast v0, Ljava/util/function/BiConsumer;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lcom/google/common/collect/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
