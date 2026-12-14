.class final Lcom/amap/api/col/3sl/wg$b;
.super Lcom/amap/api/col/3sl/wg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/wg$b;->c:Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/wg;-><init>(Lcom/amap/api/col/3sl/wg$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/wg$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/wg$b;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Object;JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "JI)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    instance-of v1, v0, Lcom/amap/api/col/3sl/zd;

    if-eqz v1, :cond_0

    .line 13
    new-instance v0, Lcom/amap/api/col/3sl/yd;

    invoke-direct {v0, p3}, Lcom/amap/api/col/3sl/yd;-><init>(I)V

    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/amap/api/col/3sl/te;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/amap/api/col/3sl/td$f;

    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0, p3}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    .line 18
    :cond_2
    sget-object v1, Lcom/amap/api/col/3sl/wg$b;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-static {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v1

    .line 22
    :cond_3
    instance-of v1, v0, Lcom/amap/api/col/3sl/je;

    if-eqz v1, :cond_4

    .line 23
    new-instance v1, Lcom/amap/api/col/3sl/yd;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/yd;-><init>(I)V

    .line 24
    check-cast v0, Lcom/amap/api/col/3sl/je;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/yd;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-static {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v1

    .line 26
    :cond_4
    instance-of v1, v0, Lcom/amap/api/col/3sl/te;

    if-eqz v1, :cond_5

    instance-of v1, v0, Lcom/amap/api/col/3sl/td$f;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/amap/api/col/3sl/td$f;

    .line 27
    invoke-interface {v1}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    invoke-interface {v1, v0}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object p3

    .line 29
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object p3

    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    instance-of v1, v0, Lcom/amap/api/col/3sl/zd;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/amap/api/col/3sl/zd;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/zd;->b()Lcom/amap/api/col/3sl/zd;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/wg$b;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, v0, Lcom/amap/api/col/3sl/te;

    if-eqz v1, :cond_3

    instance-of v1, v0, Lcom/amap/api/col/3sl/td$f;

    if-eqz v1, :cond_3

    .line 6
    check-cast v0, Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->a()V

    :cond_2
    :goto_0
    return-void

    .line 8
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 9
    :goto_1
    invoke-static {p1, p2, p3, v0}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 30
    invoke-static {p2, p3, p4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p3, p4, v0}, Lcom/amap/api/col/3sl/wg$b;->a(Ljava/lang/Object;JI)Ljava/util/List;

    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    .line 34
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-lez v1, :cond_1

    move-object p2, v0

    .line 35
    :cond_1
    invoke-static {p1, p3, p4, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
