.class public final Lcom/google/gson/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/google/gson/internal/c;

.field public final d:Lge/p;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lcom/google/gson/b;

.field public final h:Lcom/google/gson/Strictness;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/gson/e;->w:Lcom/google/gson/e;

    invoke-direct {p0, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/e;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->a:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-object v0, p1, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/google/gson/e;->d:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    iget-boolean v1, p1, Lcom/google/gson/e;->j:Z

    iput-boolean v1, p0, Lcom/google/gson/d;->f:Z

    .line 8
    iget-object v1, p1, Lcom/google/gson/e;->k:Lcom/google/gson/b;

    iput-object v1, p0, Lcom/google/gson/d;->g:Lcom/google/gson/b;

    .line 9
    iget-object v1, p1, Lcom/google/gson/e;->l:Lcom/google/gson/Strictness;

    iput-object v1, p0, Lcom/google/gson/d;->h:Lcom/google/gson/Strictness;

    .line 10
    iget-boolean v1, p1, Lcom/google/gson/e;->m:Z

    .line 11
    iget-object v2, p1, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/gson/d;->i:Ljava/util/List;

    .line 12
    iget-object v2, p1, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/gson/d;->j:Ljava/util/List;

    .line 13
    iget-object v2, p1, Lcom/google/gson/e;->p:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/gson/d;->k:Ljava/util/List;

    .line 14
    sget-object v3, Lcom/google/gson/e;->w:Lcom/google/gson/e;

    if-ne p1, v3, :cond_0

    .line 15
    sget-object p1, Lcom/google/gson/e;->u:Lcom/google/gson/internal/c;

    iput-object p1, p0, Lcom/google/gson/d;->c:Lcom/google/gson/internal/c;

    .line 16
    sget-object p1, Lcom/google/gson/e;->v:Lge/p;

    iput-object p1, p0, Lcom/google/gson/d;->d:Lge/p;

    .line 17
    sget-object p1, Lcom/google/gson/e;->x:Ljava/util/List;

    iput-object p1, p0, Lcom/google/gson/d;->e:Ljava/util/List;

    return-void

    .line 18
    :cond_0
    new-instance v3, Lcom/google/gson/internal/c;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/gson/internal/c;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object v3, p0, Lcom/google/gson/d;->c:Lcom/google/gson/internal/c;

    .line 19
    new-instance v0, Lge/p;

    invoke-direct {v0, v3}, Lge/p;-><init>(Lcom/google/gson/internal/c;)V

    iput-object v0, p0, Lcom/google/gson/d;->d:Lge/p;

    .line 20
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/e;->a(Lcom/google/gson/internal/c;Lge/p;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/d;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lke/a;

    invoke-direct {v0, p2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lle/a;

    invoke-direct {p1, v1}, Lle/a;-><init>(Ljava/io/Reader;)V

    iget-object v1, p0, Lcom/google/gson/d;->h:Lcom/google/gson/Strictness;

    if-nez v1, :cond_1

    sget-object v2, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Lle/a;->B(Lcom/google/gson/Strictness;)V

    const-string v2, "AssertionError (GSON 2.14.0): "

    const-string v3, "Type adapter \'"

    iget-object v4, p1, Lle/a;->b:Lcom/google/gson/Strictness;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lle/a;->b:Lcom/google/gson/Strictness;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    if-ne v4, v1, :cond_3

    sget-object v1, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    invoke-virtual {p1, v1}, Lle/a;->B(Lcom/google/gson/Strictness;)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p2, p2, Lke/a;->a:Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v5, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2}, Lcom/google/gson/internal/i;->l(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/lang/ClassCastException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' returned wrong type; requested "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but got instance of "

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nVerify that the adapter was registered for the correct type."

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    goto :goto_b

    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    :catch_2
    move-exception p2

    goto :goto_5

    :catch_3
    move-exception p2

    goto :goto_6

    :cond_5
    :goto_2
    invoke-virtual {p1, v4}, Lle/a;->B(Lcom/google/gson/Strictness;)V

    move-object v0, v6

    goto :goto_7

    :goto_3
    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_4
    move-exception p2

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {p1, v4}, Lle/a;->B(Lcom/google/gson/Strictness;)V

    :goto_7
    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object p1

    sget-object p2, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    if-ne p1, p2, :cond_6

    goto :goto_a

    :cond_6
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p1

    goto :goto_8

    :catch_6
    move-exception p1

    goto :goto_9

    :goto_8
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_9
    new-instance p2, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    :goto_a
    return-object v0

    :cond_8
    :try_start_5
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    invoke-virtual {p1, v4}, Lle/a;->B(Lcom/google/gson/Strictness;)V

    throw p2
.end method

.method public final c(Lke/a;)Lcom/google/gson/m;
    .locals 8

    iget-object v0, p0, Lcom/google/gson/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/m;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/gson/d;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/m;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    new-instance v4, Lcom/google/gson/c;

    invoke-direct {v4}, Lcom/google/gson/c;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/gson/d;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/n;

    invoke-interface {v6, p0, p1}, Lcom/google/gson/n;->a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v4, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    if-nez v5, :cond_4

    iput-object v6, v4, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    return-object v6

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GSON (2.14.0) cannot handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_9
    throw p1
.end method

.method public final d(Ljava/io/Writer;)Lle/b;
    .locals 1

    new-instance v0, Lle/b;

    invoke-direct {v0, p1}, Lle/b;-><init>(Ljava/io/Writer;)V

    iget-object p1, p0, Lcom/google/gson/d;->g:Lcom/google/gson/b;

    invoke-virtual {v0, p1}, Lle/b;->k(Lcom/google/gson/b;)V

    iget-boolean p1, p0, Lcom/google/gson/d;->f:Z

    iput-boolean p1, v0, Lle/b;->i:Z

    iget-object p1, p0, Lcom/google/gson/d;->h:Lcom/google/gson/Strictness;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    :cond_0
    invoke-virtual {v0, p1}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lle/b;->k:Z

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v0, Landroidx/fragment/app/o1;

    invoke-direct {v0, p1}, Landroidx/fragment/app/o1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/d;->d(Ljava/io/Writer;)Lle/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/d;->g(Lle/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_1
    new-instance v2, Landroidx/fragment/app/o1;

    invoke-direct {v2, v1}, Landroidx/fragment/app/o1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v2}, Lcom/google/gson/d;->d(Ljava/io/Writer;)Lle/b;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/gson/d;->f(Ljava/lang/Object;Ljava/lang/Class;Lle/b;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Class;Lle/b;)V
    .locals 5

    const-string v0, "AssertionError (GSON 2.14.0): "

    new-instance v1, Lke/a;

    invoke-direct {v1, p2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p2

    iget-object v1, p3, Lle/b;->h:Lcom/google/gson/Strictness;

    iget-object v2, p0, Lcom/google/gson/d;->h:Lcom/google/gson/Strictness;

    if-eqz v2, :cond_0

    iput-object v2, p3, Lle/b;->h:Lcom/google/gson/Strictness;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    if-ne v1, v2, :cond_1

    sget-object v2, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    invoke-virtual {p3, v2}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    :cond_1
    :goto_0
    iget-boolean v2, p3, Lle/b;->i:Z

    iget-boolean v3, p3, Lle/b;->k:Z

    iget-boolean v4, p0, Lcom/google/gson/d;->f:Z

    iput-boolean v4, p3, Lle/b;->i:Z

    const/4 v4, 0x0

    iput-boolean v4, p3, Lle/b;->k:Z

    :try_start_0
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v1}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    iput-boolean v2, p3, Lle/b;->i:Z

    iput-boolean v3, p3, Lle/b;->k:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p3, v1}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    iput-boolean v2, p3, Lle/b;->i:Z

    iput-boolean v3, p3, Lle/b;->k:Z

    throw p1
.end method

.method public final g(Lle/b;)V
    .locals 7

    sget-object v0, Lcom/google/gson/h;->a:Lcom/google/gson/h;

    const-string v1, "AssertionError (GSON 2.14.0): "

    iget-object v2, p1, Lle/b;->h:Lcom/google/gson/Strictness;

    iget-boolean v3, p1, Lle/b;->i:Z

    iget-boolean v4, p1, Lle/b;->k:Z

    iget-boolean v5, p0, Lcom/google/gson/d;->f:Z

    iput-boolean v5, p1, Lle/b;->i:Z

    const/4 v5, 0x0

    iput-boolean v5, p1, Lle/b;->k:Z

    iget-object v5, p0, Lcom/google/gson/d;->h:Lcom/google/gson/Strictness;

    if-eqz v5, :cond_0

    iput-object v5, p1, Lle/b;->h:Lcom/google/gson/Strictness;

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/google/gson/Strictness;->LEGACY_STRICT:Lcom/google/gson/Strictness;

    if-ne v2, v5, :cond_1

    sget-object v5, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    invoke-virtual {p1, v5}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    :cond_1
    :goto_0
    :try_start_0
    sget-object v5, Lge/r;->a:Lge/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lge/r;->f(Lle/b;Lcom/google/gson/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    iput-boolean v3, p1, Lle/b;->i:Z

    iput-boolean v4, p1, Lle/b;->k:Z

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/gson/JsonIOException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1, v2}, Lle/b;->l(Lcom/google/gson/Strictness;)V

    iput-boolean v3, p1, Lle/b;->i:Z

    iput-boolean v4, p1, Lle/b;->k:Z

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/gson/d;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/gson/d;->c:Lcom/google/gson/internal/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
