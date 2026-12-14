.class public final Lge/s;
.super Lcom/google/gson/m;
.source "SourceFile"


# instance fields
.field public final a:Lge/m;

.field public final b:Lge/m;

.field public final c:Lcom/google/gson/internal/o;

.field public final synthetic d:Lge/d;


# direct methods
.method public constructor <init>(Lge/d;Lge/m;Lge/m;Lcom/google/gson/internal/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/s;->d:Lge/d;

    iput-object p2, p0, Lge/s;->a:Lge/m;

    iput-object p3, p0, Lge/s;->b:Lge/m;

    iput-object p4, p0, Lge/s;->c:Lcom/google/gson/internal/o;

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lle/a;->u()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lge/s;->c:Lcom/google/gson/internal/o;

    invoke-interface {v1}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lle/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lle/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lle/a;->a()V

    iget-object v0, p0, Lge/s;->a:Lge/m;

    iget-object v0, v0, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lge/s;->b:Lge/m;

    iget-object v2, v2, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v2, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lle/a;->e()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lle/a;->e()V

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lle/a;->b()V

    :goto_1
    invoke-virtual {p1}, Lle/a;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lqe/a;->b:Lqe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lle/a;->h:I

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lle/a;->d()I

    move-result v0

    :cond_4
    const/16 v2, 0xd

    if-ne v0, v2, :cond_5

    const/16 v0, 0x9

    iput v0, p1, Lle/a;->h:I

    goto :goto_2

    :cond_5
    const/16 v2, 0xc

    if-ne v0, v2, :cond_6

    const/16 v0, 0x8

    iput v0, p1, Lle/a;->h:I

    goto :goto_2

    :cond_6
    const/16 v2, 0xe

    if-ne v0, v2, :cond_8

    const/16 v0, 0xa

    iput v0, p1, Lle/a;->h:I

    :goto_2
    iget-object v0, p0, Lge/s;->a:Lge/m;

    iget-object v0, v0, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lge/s;->b:Lge/m;

    iget-object v2, v2, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v2, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string v0, "a name"

    invoke-virtual {p1, v0}, Lle/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {p1}, Lle/a;->f()V

    return-object v1
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lle/b;->i()Lle/b;

    return-void

    :cond_0
    iget-object v0, p0, Lge/s;->d:Lge/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lle/b;->c()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lle/b;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lge/s;->b:Lge/m;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lge/m;->c(Lle/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lle/b;->f()V

    return-void
.end method
