.class public final Lkotlin/collections/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ldk/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/collections/w;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkotlin/collections/w;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lkotlin/collections/w;->b:I

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p1, Ljk/e;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->b(III)I

    move-result p1

    iput p1, p0, Lkotlin/collections/w;->c:I

    .line 11
    iput p1, p0, Lkotlin/collections/w;->d:I

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/collections/w;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/collections/w;->f:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/w;->c:I

    .line 4
    iget p1, p1, Lkotlin/collections/x;->c:I

    .line 5
    iput p1, p0, Lkotlin/collections/w;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget v0, p0, Lkotlin/collections/w;->d:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lkotlin/collections/w;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lkotlin/collections/w;->f:Ljava/lang/Object;

    check-cast v2, Ljk/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ljk/e;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v0, v4, :cond_1

    new-instance v0, Lhk/c;

    iget v1, p0, Lkotlin/collections/w;->c:I

    invoke-static {v3}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, Lhk/a;-><init>(III)V

    iput-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    iput v5, p0, Lkotlin/collections/w;->d:I

    goto :goto_0

    :cond_1
    iget-object v0, v2, Ljk/e;->b:Lrj/a;

    check-cast v0, Lck/o;

    iget v2, p0, Lkotlin/collections/w;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_2

    new-instance v0, Lhk/c;

    iget v1, p0, Lkotlin/collections/w;->c:I

    invoke-static {v3}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, Lhk/a;-><init>(III)V

    iput-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    iput v5, p0, Lkotlin/collections/w;->d:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lkotlin/collections/w;->c:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->d(II)Lhk/c;

    move-result-object v3

    iput-object v3, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    add-int/2addr v2, v0

    iput v2, p0, Lkotlin/collections/w;->c:I

    if-nez v0, :cond_3

    move v1, v6

    :cond_3
    add-int/2addr v2, v1

    iput v2, p0, Lkotlin/collections/w;->d:I

    :goto_0
    iput v6, p0, Lkotlin/collections/w;->b:I

    return-void
.end method

.method public b()Z
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lkotlin/collections/w;->b:I

    iget v0, p0, Lkotlin/collections/w;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/w;->b:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkotlin/collections/w;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/collections/x;

    iget-object v3, v2, Lkotlin/collections/x;->a:[Ljava/lang/Object;

    iget v4, p0, Lkotlin/collections/w;->d:I

    aget-object v3, v3, v4

    iput-object v3, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    iput v1, p0, Lkotlin/collections/w;->b:I

    add-int/2addr v4, v1

    iget v2, v2, Lkotlin/collections/x;->b:I

    rem-int/2addr v4, v2

    iput v4, p0, Lkotlin/collections/w;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/w;->c:I

    :goto_0
    iget v0, p0, Lkotlin/collections/w;->b:I

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lkotlin/collections/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkotlin/collections/w;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/w;->a()V

    :cond_0
    iget v0, p0, Lkotlin/collections/w;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, Lkotlin/collections/w;->b:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lkotlin/collections/w;->b()Z

    move-result v1

    :cond_4
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/collections/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkotlin/collections/w;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/w;->a()V

    :cond_0
    iget v0, p0, Lkotlin/collections/w;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    check-cast v0, Lhk/c;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    iput v1, p0, Lkotlin/collections/w;->b:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, Lkotlin/collections/w;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iput v2, p0, Lkotlin/collections/w;->b:I

    iget-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lkotlin/collections/w;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lkotlin/collections/w;->b:I

    iget-object v0, p0, Lkotlin/collections/w;->e:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lkotlin/collections/w;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
