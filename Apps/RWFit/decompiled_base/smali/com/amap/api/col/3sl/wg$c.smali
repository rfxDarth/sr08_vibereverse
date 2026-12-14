.class final Lcom/amap/api/col/3sl/wg$c;
.super Lcom/amap/api/col/3sl/wg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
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
    invoke-direct {p0}, Lcom/amap/api/col/3sl/wg$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;J)V
    .locals 0

    .line 9
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/td$f;

    .line 10
    invoke-interface {p1}, Lcom/amap/api/col/3sl/td$f;->a()V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4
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

    .line 1
    invoke-static {p1, p3, p4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/td$f;

    .line 2
    invoke-static {p2, p3, p4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/col/3sl/td$f;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/2addr v2, v1

    .line 6
    invoke-interface {v0, v2}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v1, :cond_2

    move-object p2, v0

    .line 8
    :cond_2
    invoke-static {p1, p3, p4, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
