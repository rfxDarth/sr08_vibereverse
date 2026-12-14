.class public final Lge/n;
.super Lcom/google/gson/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/gson/m;

.field public final synthetic c:Lcom/google/gson/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/m;Lcom/google/gson/m;I)V
    .locals 0

    iput p3, p0, Lge/n;->a:I

    iput-object p1, p0, Lge/n;->b:Lcom/google/gson/m;

    iput-object p2, p0, Lge/n;->c:Lcom/google/gson/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 8

    const-string v0, "date"

    iget-object v1, p0, Lge/n;->c:Lcom/google/gson/m;

    iget-object v2, p0, Lge/n;->b:Lcom/google/gson/m;

    const-string v3, "offset"

    const/4 v4, 0x0

    const-string v5, "time"

    iget v6, p0, Lge/n;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-virtual {p1}, Lle/a;->b()V

    move-object v0, v4

    :goto_0
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v6

    sget-object v7, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    if-eq v6, v7, :cond_2

    invoke-virtual {p1}, Lle/a;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1}, Lle/a;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalTime;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/ZoneOffset;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lle/a;->f()V

    invoke-static {v4, v5, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v0, v3, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v4, v0}, Ljava/time/OffsetTime;->of(Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetTime;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lle/a;->b()V

    move-object v3, v4

    :goto_1
    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v6

    sget-object v7, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    if-eq v6, v7, :cond_5

    invoke-virtual {p1}, Lle/a;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lle/a;->F()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalTime;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lle/a;->f()V

    invoke-static {v4, v0, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v3, v5, p1}, Lge/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V

    invoke-static {v4, v3}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lge/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/time/OffsetTime;

    invoke-virtual {p1}, Lle/b;->c()V

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/OffsetTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v0

    iget-object v1, p0, Lge/n;->b:Lcom/google/gson/m;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    const-string v0, "offset"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lge/n;->c:Lcom/google/gson/m;

    invoke-virtual {p2}, Ljava/time/OffsetTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lle/b;->f()V

    return-void

    :pswitch_0
    check-cast p2, Ljava/time/LocalDateTime;

    invoke-virtual {p1}, Lle/b;->c()V

    const-string v0, "date"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    iget-object v1, p0, Lge/n;->b:Lcom/google/gson/m;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lle/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lge/n;->c:Lcom/google/gson/m;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lle/b;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
