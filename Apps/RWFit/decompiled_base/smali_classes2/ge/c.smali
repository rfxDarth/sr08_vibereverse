.class public final Lge/c;
.super Lcom/google/gson/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/m;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lge/c;->a:I

    iput-object p1, p0, Lge/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lge/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lge/a1;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lge/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lge/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lge/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 8

    const-string v0, "dateTime"

    const-string v1, "offset"

    const/4 v2, 0x0

    iget-object v3, p0, Lge/c;->b:Ljava/lang/Object;

    iget-object v4, p0, Lge/c;->c:Ljava/lang/Object;

    iget v5, p0, Lge/c;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lge/a1;

    iget-object v0, v4, Lge/a1;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expected a "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lle/a;->h(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Lle/a;->b()V

    move-object v5, v2

    :goto_1
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v6

    sget-object v7, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    if-eq v6, v7, :cond_4

    invoke-virtual {p1}, Lle/a;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lle/a;->F()V

    goto :goto_1

    :cond_2
    move-object v2, v3

    check-cast v2, Lcom/google/gson/l;

    invoke-virtual {v2, p1}, Lcom/google/gson/l;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDateTime;

    goto :goto_1

    :cond_3
    move-object v5, v4

    check-cast v5, Lcom/google/gson/m;

    invoke-virtual {v5, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/ZoneOffset;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lle/a;->f()V

    invoke-static {v2, v0, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v5, v1, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v2, v5}, Ljava/time/OffsetDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lle/a;->u()V

    goto :goto_3

    :cond_5
    check-cast v4, Lcom/google/gson/internal/o;

    invoke-interface {v4}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1}, Lle/a;->a()V

    :goto_2
    invoke-virtual {p1}, Lle/a;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lge/m;

    iget-object v0, v0, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lle/a;->e()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lge/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lge/c;->c:Ljava/lang/Object;

    check-cast v0, Lge/a1;

    iget-object v0, v0, Lge/a1;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/time/OffsetDateTime;

    invoke-virtual {p1}, Lle/b;->c()V

    const-string v0, "dateTime"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object v1, p0, Lge/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/l;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/l;->c(Lle/b;Ljava/lang/Object;)V

    const-string v0, "offset"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lge/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/m;

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lle/b;->f()V

    return-void

    :pswitch_1
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lle/b;->i()Lle/b;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lle/b;->b()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lge/c;->b:Ljava/lang/Object;

    check-cast v1, Lge/m;

    invoke-virtual {v1, p1, v0}, Lge/m;->c(Lle/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lle/b;->e()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
