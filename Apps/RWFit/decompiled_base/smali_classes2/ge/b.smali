.class public final Lge/b;
.super Lcom/google/gson/m;
.source "SourceFile"


# static fields
.field public static final c:Lge/a;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lge/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lge/a;

    invoke-direct {v0}, Lge/a;-><init>()V

    sput-object v0, Lge/b;->c:Lge/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/d;Lcom/google/gson/m;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lge/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lge/m;-><init>(Ljava/lang/Object;Lcom/google/gson/m;Ljava/lang/Object;I)V

    iput-object v0, p0, Lge/b;->b:Lge/m;

    iput-object p3, p0, Lge/b;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lle/a;->y()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lle/a;->u()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lle/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lle/a;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lge/b;->b:Lge/m;

    iget-object v1, v1, Lge/m;->b:Lcom/google/gson/m;

    invoke-virtual {v1, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lle/a;->e()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lge/b;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lle/b;->i()Lle/b;

    return-void

    :cond_0
    invoke-virtual {p1}, Lle/b;->b()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lge/b;->b:Lge/m;

    invoke-virtual {v3, p1, v2}, Lge/m;->c(Lle/b;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lle/b;->e()V

    return-void
.end method
