.class public final Ld6/a;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public final a:Le3/b;

.field public b:Lc6/g;

.field public final c:Lz3/f;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/z0;-><init>()V

    new-instance p1, Le3/f;

    invoke-direct {p1, p0}, Le3/f;-><init>(Ld6/a;)V

    new-instance p2, Le3/b;

    invoke-direct {p2, p0}, Le3/b;-><init>(Ld6/a;)V

    iput-object p2, p0, Ld6/a;->a:Le3/b;

    iget-object p2, p2, Le3/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lz3/f;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld6/a;->c:Lz3/f;

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld6/a;->a:Le3/b;

    iget-object v1, v0, Le3/b;->e:Le3/e;

    if-nez v1, :cond_1

    iget-object v0, v0, Le3/b;->f:Le3/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le3/e;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Item count is zero, getItem() call is invalid"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, p1}, Le3/e;->o(I)V

    iget-object v0, v0, Le3/b;->e:Le3/e;

    invoke-virtual {v0, p1}, Le3/e;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Ld6/a;->a:Le3/b;

    iget-object v1, v0, Le3/b;->e:Le3/e;

    if-eqz v1, :cond_0

    iget-object v0, v1, Le3/e;->d:Le3/g;

    invoke-virtual {v0}, Le3/g;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, Le3/b;->f:Le3/e;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v0, Le3/e;->d:Le3/g;

    invoke-virtual {v0}, Le3/g;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Ld6/a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ld6/a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindViewHolder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Ld6/a;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    instance-of p2, p1, Lh6/a;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lh6/b;

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    instance-of p1, p1, Lh6/e;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Ld6/a;->c:Lz3/f;

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance p2, Lh6/c;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lh6/e;

    invoke-direct {p2, p1, v1}, Lh6/e;-><init>(Landroid/view/ViewGroup;Lz3/f;)V

    return-object p2

    :cond_1
    new-instance p2, Lh6/b;

    invoke-direct {p2, p1, v1}, Lh6/b;-><init>(Landroid/view/ViewGroup;Lz3/f;)V

    return-object p2

    :cond_2
    new-instance p2, Lh6/a;

    invoke-direct {p2, p1, v1}, Lh6/a;-><init>(Landroid/view/ViewGroup;Lz3/f;)V

    return-object p2
.end method
