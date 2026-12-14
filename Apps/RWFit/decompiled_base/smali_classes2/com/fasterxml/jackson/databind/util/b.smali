.class public final synthetic Lcom/fasterxml/jackson/databind/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/databind/util/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/p1;

    check-cast p2, Lcom/google/common/collect/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iget p2, p2, Lcom/google/common/collect/p1;->b:I

    iget v1, p1, Lcom/google/common/collect/p1;->b:I

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/google/common/collect/p1;->M(I)V

    iget-object v1, p1, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iget v2, p1, Lcom/google/common/collect/p1;->b:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/google/common/collect/p1;->b:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/google/common/collect/p1;->b:I

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/e2;

    check-cast p2, Lcom/google/common/collect/e2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/common/collect/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/common/collect/Range;

    invoke-virtual {v2}, Lcom/google/common/collect/Range;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/google/common/collect/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "range must not be empty, but was %s"

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/za;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/m4;

    check-cast p2, Lcom/google/common/collect/m4;

    invoke-interface {p1, p2}, Lcom/google/common/collect/m4;->putAll(Lcom/google/common/collect/m4;)Z

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/o2;

    check-cast p2, Lcom/google/common/collect/o2;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o2;->f(Lcom/google/common/collect/o2;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/l2;

    check-cast p2, Lcom/google/common/collect/l2;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/y1;->a(Lcom/google/common/collect/y1;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/q1;

    check-cast p2, Lcom/google/common/collect/q1;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/y1;->a(Lcom/google/common/collect/y1;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/google/common/collect/q2;

    check-cast p2, Lcom/google/common/collect/q2;

    iget-boolean v0, p1, Lcom/google/common/collect/f2;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/common/collect/q2;->N()V

    iput-boolean v1, p1, Lcom/google/common/collect/f2;->b:Z

    :cond_2
    :goto_1
    iget v0, p2, Lcom/google/common/collect/q2;->e:I

    if-ge v1, v0, :cond_3

    iget-object v0, p2, Lcom/google/common/collect/q2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/google/common/collect/q2;->O(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/s1;

    check-cast p2, Lcom/google/common/collect/s1;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/s1;->c(Lcom/google/common/collect/s1;)Lcom/google/common/collect/s1;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/google/common/collect/m1;

    check-cast p2, Lcom/google/common/collect/m1;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/m1;->f(Lcom/google/common/collect/m1;)V

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/google/common/collect/t4;

    check-cast p2, Lcom/google/common/collect/t4;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/google/common/collect/f2;

    check-cast p2, Lcom/google/common/collect/f2;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/f2;->M(Lcom/google/common/collect/f2;)Lcom/google/common/collect/f2;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    check-cast p2, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->addAll(Lcom/fasterxml/jackson/databind/node/ArrayNode;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
