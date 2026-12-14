.class public final Lcom/google/gson/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcom/google/gson/b;

.field public static final r:Lcom/google/gson/FieldNamingPolicy;

.field public static final s:Lcom/google/gson/ToNumberPolicy;

.field public static final t:Lcom/google/gson/ToNumberPolicy;

.field public static final u:Lcom/google/gson/internal/c;

.field public static final v:Lge/p;

.field public static final w:Lcom/google/gson/e;

.field public static final x:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/gson/internal/e;

.field public final b:Lcom/google/gson/LongSerializationPolicy;

.field public final c:Lcom/google/gson/FieldNamingPolicy;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public final k:Lcom/google/gson/b;

.field public l:Lcom/google/gson/Strictness;

.field public final m:Z

.field public final n:Lcom/google/gson/ToNumberPolicy;

.field public final o:Lcom/google/gson/ToNumberPolicy;

.field public final p:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/gson/b;->d:Lcom/google/gson/b;

    sput-object v0, Lcom/google/gson/e;->q:Lcom/google/gson/b;

    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    sput-object v0, Lcom/google/gson/e;->r:Lcom/google/gson/FieldNamingPolicy;

    sget-object v0, Lcom/google/gson/ToNumberPolicy;->DOUBLE:Lcom/google/gson/ToNumberPolicy;

    sput-object v0, Lcom/google/gson/e;->s:Lcom/google/gson/ToNumberPolicy;

    sget-object v0, Lcom/google/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/google/gson/ToNumberPolicy;

    sput-object v0, Lcom/google/gson/e;->t:Lcom/google/gson/ToNumberPolicy;

    new-instance v0, Lcom/google/gson/internal/c;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/gson/internal/c;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    sput-object v0, Lcom/google/gson/e;->u:Lcom/google/gson/internal/c;

    new-instance v1, Lge/p;

    invoke-direct {v1, v0}, Lge/p;-><init>(Lcom/google/gson/internal/c;)V

    sput-object v1, Lcom/google/gson/e;->v:Lge/p;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    sput-object v2, Lcom/google/gson/e;->w:Lcom/google/gson/e;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->a(Lcom/google/gson/internal/c;Lge/p;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/gson/e;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/gson/internal/e;->c:Lcom/google/gson/internal/e;

    iput-object v0, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    iput-object v0, p0, Lcom/google/gson/e;->b:Lcom/google/gson/LongSerializationPolicy;

    sget-object v0, Lcom/google/gson/e;->r:Lcom/google/gson/FieldNamingPolicy;

    iput-object v0, p0, Lcom/google/gson/e;->c:Lcom/google/gson/FieldNamingPolicy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/e;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/gson/e;->g:I

    iput v0, p0, Lcom/google/gson/e;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/gson/e;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/gson/e;->j:Z

    sget-object v1, Lcom/google/gson/e;->q:Lcom/google/gson/b;

    iput-object v1, p0, Lcom/google/gson/e;->k:Lcom/google/gson/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/gson/e;->l:Lcom/google/gson/Strictness;

    iput-boolean v0, p0, Lcom/google/gson/e;->m:Z

    sget-object v0, Lcom/google/gson/e;->s:Lcom/google/gson/ToNumberPolicy;

    iput-object v0, p0, Lcom/google/gson/e;->n:Lcom/google/gson/ToNumberPolicy;

    sget-object v0, Lcom/google/gson/e;->t:Lcom/google/gson/ToNumberPolicy;

    iput-object v0, p0, Lcom/google/gson/e;->o:Lcom/google/gson/ToNumberPolicy;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/gson/e;->p:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static b(Ljava/util/AbstractCollection;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/gson/internal/c;Lge/p;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lge/l1;->E:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/x;->c:Lge/t;

    sget-object v3, Lcom/google/gson/ToNumberPolicy;->DOUBLE:Lcom/google/gson/ToNumberPolicy;

    iget-object v4, p0, Lcom/google/gson/e;->n:Lcom/google/gson/ToNumberPolicy;

    if-ne v4, v3, :cond_0

    sget-object v3, Lge/x;->c:Lge/t;

    goto :goto_0

    :cond_0
    new-instance v3, Lge/t;

    invoke-direct {v3, v4, v0}, Lge/t;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, p0, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-boolean v3, Lje/f;->a:Z

    sget-object v4, Lge/g;->b:Lge/f;

    iget v5, p0, Lcom/google/gson/e;->g:I

    iget v6, p0, Lcom/google/gson/e;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_3

    if-eq v6, v8, :cond_5

    :cond_3
    new-instance v8, Lge/h;

    invoke-direct {v8, v4, v5, v6}, Lge/h;-><init>(Lge/g;II)V

    new-instance v4, Lge/a1;

    const-class v9, Ljava/util/Date;

    invoke-direct {v4, v9, v8, v1}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    if-eqz v3, :cond_4

    sget-object v8, Lje/f;->c:Lje/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lge/h;

    invoke-direct {v9, v8, v5, v6}, Lge/h;-><init>(Lge/g;II)V

    new-instance v10, Lge/a1;

    iget-object v8, v8, Lge/g;->a:Ljava/lang/Class;

    invoke-direct {v10, v8, v9, v1}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sget-object v8, Lje/f;->b:Lje/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lge/h;

    invoke-direct {v9, v8, v5, v6}, Lge/h;-><init>(Lge/g;II)V

    new-instance v5, Lge/a1;

    iget-object v6, v8, Lge/g;->a:Ljava/lang/Class;

    invoke-direct {v5, v6, v9, v1}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    goto :goto_1

    :cond_4
    move-object v5, v7

    move-object v10, v5

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lge/l1;->u:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->g:Lge/b1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->d:Lge/b1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->e:Lge/b1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->f:Lge/b1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/gson/e;->b:Lcom/google/gson/LongSerializationPolicy;

    invoke-virtual {v3}, Lcom/google/gson/LongSerializationPolicy;->typeAdapter()Lcom/google/gson/m;

    move-result-object v3

    new-instance v4, Lge/b1;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Long;

    invoke-direct {v4, v5, v6, v3}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lcom/google/gson/e;->i:Z

    if-eqz v4, :cond_6

    sget-object v4, Lge/l1;->o:Lge/j1;

    goto :goto_2

    :cond_6
    sget-object v4, Lge/l1;->p:Lge/j1;

    :goto_2
    new-instance v5, Lge/b1;

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/lang/Double;

    invoke-direct {v5, v6, v8, v4}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lcom/google/gson/e;->i:Z

    if-eqz v4, :cond_7

    sget-object v4, Lge/l1;->m:Lge/j1;

    goto :goto_3

    :cond_7
    sget-object v4, Lge/l1;->n:Lge/j1;

    :goto_3
    new-instance v5, Lge/b1;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/lang/Float;

    invoke-direct {v5, v6, v8, v4}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lge/v;->b:Lge/t;

    sget-object v4, Lcom/google/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/google/gson/ToNumberPolicy;

    iget-object v5, p0, Lcom/google/gson/e;->o:Lcom/google/gson/ToNumberPolicy;

    if-ne v5, v4, :cond_8

    sget-object v4, Lge/v;->b:Lge/t;

    goto :goto_4

    :cond_8
    new-instance v4, Lge/v;

    invoke-direct {v4, v5}, Lge/v;-><init>(Lcom/google/gson/ToNumberPolicy;)V

    new-instance v5, Lge/t;

    invoke-direct {v5, v4, v1}, Lge/t;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lge/l1;->h:Lge/a1;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lge/l1;->i:Lge/a1;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lge/i0;

    invoke-direct {v4, v3, v0}, Lge/i0;-><init>(Lcom/google/gson/m;I)V

    invoke-virtual {v4}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v4

    new-instance v5, Lge/a1;

    const-class v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v6, v4, v1}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lge/i0;

    invoke-direct {v4, v3, v1}, Lge/i0;-><init>(Lcom/google/gson/m;I)V

    invoke-virtual {v4}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v3

    new-instance v4, Lge/a1;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v4, v5, v3, v1}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->j:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->q:Lge/b1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->v:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->w:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->r:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->s:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->t:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->x:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->y:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->A:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->B:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->D:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->z:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->b:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/h;->c:Lge/e;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->C:Lge/t;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    const-class v3, Lge/l;

    sget-object v4, Lge/l;->a:Lge/k;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge/k1;

    check-cast v3, Lge/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lge/l;->j:Lge/l$b;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, Lje/f;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lge/b;->c:Lge/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lge/l1;->a:Lge/a1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lge/d;

    invoke-direct {v3, p1, v1}, Lge/d;-><init>(Lcom/google/gson/internal/c;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lge/d;

    invoke-direct {v1, p1, v0}, Lge/d;-><init>(Lcom/google/gson/internal/c;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lge/l1;->F:Lge/i;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lge/e0;

    iget-object v0, p0, Lcom/google/gson/e;->p:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v8

    iget-object v5, p0, Lcom/google/gson/e;->c:Lcom/google/gson/FieldNamingPolicy;

    iget-object v6, p0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lge/e0;-><init>(Lcom/google/gson/internal/c;Lcom/google/gson/FieldNamingPolicy;Lcom/google/gson/internal/e;Lge/p;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
