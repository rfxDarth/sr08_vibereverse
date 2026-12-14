.class public final Lsj/f;
.super Lo1/j0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ldk/a;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lo1/j0;->b()V

    iget v0, p0, Lo1/j0;->a:I

    iget-object v1, p0, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lo1/j0;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lo1/j0;->a:I

    iput v0, p0, Lo1/j0;->b:I

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getValuesArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v1, p0, Lo1/j0;->b:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lo1/j0;->e()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
