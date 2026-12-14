.class public final Lcom/google/gson/internal/d;
.super Lcom/google/gson/m;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/google/gson/m;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/d;

.field public final synthetic e:Lke/a;

.field public final synthetic f:Lcom/google/gson/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/e;ZZLcom/google/gson/d;Lke/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    iput-boolean p2, p0, Lcom/google/gson/internal/d;->b:Z

    iput-boolean p3, p0, Lcom/google/gson/internal/d;->c:Z

    iput-object p4, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    iput-object p5, p0, Lcom/google/gson/internal/d;->e:Lke/a;

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/google/gson/internal/d;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lle/a;->F()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/m;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    iget-object v1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    iget-object v2, p0, Lcom/google/gson/internal/d;->e:Lke/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skipPast must not be null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/gson/d;->d:Lge/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lge/p;->c:Lge/o;

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lge/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_6

    goto :goto_0

    :cond_2
    const-class v7, Lfe/a;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lfe/a;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Lfe/a;->value()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lcom/google/gson/n;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, v3, Lge/p;->a:Lcom/google/gson/internal/c;

    new-instance v9, Lke/a;

    invoke-direct {v9, v7}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, v9, v5}, Lcom/google/gson/internal/c;->f(Lke/a;Z)Lcom/google/gson/internal/o;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_5

    move-object v7, v4

    :cond_5
    if-ne v7, v1, :cond_6

    :goto_0
    move-object v1, v3

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/google/gson/d;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/n;

    if-nez v4, :cond_8

    if-ne v6, v1, :cond_7

    move v4, v5

    goto :goto_2

    :cond_8
    invoke-interface {v6, v0, v2}, Lcom/google/gson/n;->a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v0, v6

    goto :goto_3

    :cond_9
    if-nez v4, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/m;

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GSON cannot serialize or deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, Lcom/google/gson/internal/d;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lle/b;->i()Lle/b;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/m;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/d;

    iget-object v1, p0, Lcom/google/gson/internal/d;->f:Lcom/google/gson/internal/e;

    iget-object v2, p0, Lcom/google/gson/internal/d;->e:Lke/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skipPast must not be null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/gson/d;->d:Lge/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lge/p;->c:Lge/o;

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lge/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_6

    goto :goto_0

    :cond_2
    const-class v7, Lfe/a;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lfe/a;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Lfe/a;->value()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lcom/google/gson/n;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, v3, Lge/p;->a:Lcom/google/gson/internal/c;

    new-instance v9, Lke/a;

    invoke-direct {v9, v7}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, v9, v5}, Lcom/google/gson/internal/c;->f(Lke/a;Z)Lcom/google/gson/internal/o;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_5

    move-object v7, v4

    :cond_5
    if-ne v7, v1, :cond_6

    :goto_0
    move-object v1, v3

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/google/gson/d;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/n;

    if-nez v4, :cond_8

    if-ne v6, v1, :cond_7

    move v4, v5

    goto :goto_2

    :cond_8
    invoke-interface {v6, v0, v2}, Lcom/google/gson/n;->a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v0, v6

    goto :goto_3

    :cond_9
    if-nez v4, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/google/gson/internal/d;->a:Lcom/google/gson/m;

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "GSON cannot serialize or deserialize "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    return-void
.end method
