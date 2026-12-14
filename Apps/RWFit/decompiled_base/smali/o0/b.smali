.class public Lo0/b;
.super Lo0/k;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public h:Lo0/a;


# direct methods
.method public constructor <init>(Lo0/b;)V
    .locals 0

    invoke-direct {p0}, Lo0/k;-><init>()V

    invoke-virtual {p0, p1}, Lo0/k;->i(Lo0/b;)V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    if-nez v0, :cond_0

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lo0/b;->h:Lo0/a;

    :cond_0
    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    iget-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Lo0/h;

    if-nez v1, :cond_1

    new-instance v1, Lo0/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo0/h;-><init>(Lid/m;I)V

    iput-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Lo0/h;

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    if-nez v0, :cond_0

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lo0/b;->h:Lo0/a;

    :cond_0
    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    iget-object v1, v0, Lid/m;->b:Ljava/lang/Object;

    check-cast v1, Lo0/h;

    if-nez v1, :cond_1

    new-instance v1, Lo0/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lo0/h;-><init>(Lid/m;I)V

    iput-object v1, v0, Lid/m;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lid/m;->b:Ljava/lang/Object;

    check-cast v0, Lo0/h;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lo0/k;->c:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lo0/k;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    if-nez v0, :cond_0

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lo0/b;->h:Lo0/a;

    :cond_0
    iget-object v0, p0, Lo0/b;->h:Lo0/a;

    iget-object v1, v0, Lid/m;->c:Ljava/lang/Object;

    check-cast v1, Lo0/j;

    if-nez v1, :cond_1

    new-instance v1, Lo0/j;

    invoke-direct {v1, v0}, Lo0/j;-><init>(Lid/m;)V

    iput-object v1, v0, Lid/m;->c:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lid/m;->c:Ljava/lang/Object;

    check-cast v0, Lo0/j;

    return-object v0
.end method
