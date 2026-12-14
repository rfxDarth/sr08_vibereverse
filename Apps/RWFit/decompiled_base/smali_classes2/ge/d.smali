.class public final Lge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/gson/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/internal/c;I)V
    .locals 0

    iput p2, p0, Lge/d;->a:I

    iput-object p1, p0, Lge/d;->b:Lcom/google/gson/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;
    .locals 9

    iget-object v0, p0, Lge/d;->b:Lcom/google/gson/internal/c;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Lge/d;->a:I

    packed-switch v6, :pswitch_data_0

    const-class v6, Ljava/util/Map;

    iget-object v7, p2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_3

    :cond_0
    const-class v3, Ljava/util/Properties;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v1, v2, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, v1, v4

    aput-object v2, v1, v5

    goto :goto_0

    :cond_1
    iget-object v3, p2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v7, v6}, Lcom/google/gson/internal/i;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-array v2, v2, [Ljava/lang/reflect/Type;

    aput-object v1, v2, v4

    aput-object v1, v2, v5

    move-object v1, v2

    :goto_0
    aget-object v2, v1, v4

    aget-object v1, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_4

    const-class v3, Ljava/lang/Boolean;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lke/a;

    invoke-direct {v3, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v3}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lge/l1;->c:Lge/e1;

    :goto_2
    new-instance v6, Lge/m;

    invoke-direct {v6, p1, v3, v2, v5}, Lge/m;-><init>(Ljava/lang/Object;Lcom/google/gson/m;Ljava/lang/Object;I)V

    new-instance v2, Lke/a;

    invoke-direct {v2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v2

    new-instance v3, Lge/m;

    invoke-direct {v3, p1, v2, v1, v5}, Lge/m;-><init>(Ljava/lang/Object;Lcom/google/gson/m;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, v4}, Lcom/google/gson/internal/c;->f(Lke/a;Z)Lcom/google/gson/internal/o;

    move-result-object p1

    new-instance p2, Lge/s;

    invoke-direct {p2, p0, v6, v3, p1}, Lge/s;-><init>(Lge/d;Lge/m;Lge/m;Lcom/google/gson/internal/o;)V

    move-object v3, p2

    :goto_3
    return-object v3

    :pswitch_0
    const-class v2, Ljava/util/Collection;

    iget-object v6, p2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, p2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v6, v2}, Lcom/google/gson/internal/i;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v4

    :cond_6
    new-instance v2, Lke/a;

    invoke-direct {v2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v2

    new-instance v3, Lge/m;

    invoke-direct {v3, p1, v2, v1, v5}, Lge/m;-><init>(Ljava/lang/Object;Lcom/google/gson/m;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, v4}, Lcom/google/gson/internal/c;->f(Lke/a;Z)Lcom/google/gson/internal/o;

    move-result-object p1

    new-instance p2, Lge/c;

    invoke-direct {p2, v3, p1, v4}, Lge/c;-><init>(Lcom/google/gson/m;Ljava/lang/Object;I)V

    move-object v3, p2

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
