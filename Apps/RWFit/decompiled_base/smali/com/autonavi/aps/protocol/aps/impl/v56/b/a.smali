.class public Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;
.super Lcom/autonavi/aps/protocol/aps/common/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v56/b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/autonavi/aps/protocol/aps/common/d/a<",
        "Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;",
        "Lcom/autonavi/aps/protocol/aps/request/model/message/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/common/d/a;-><init>()V

    return-void
.end method

.method private a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;IIJIBIIII)V
    .locals 2

    const v0, 0xffff

    const v1, 0x7fffffff

    if-ne p2, v1, :cond_0

    move p2, v0

    .line 25
    :cond_0
    iput p2, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->a:I

    if-ne p3, v1, :cond_1

    move p3, v0

    .line 26
    :cond_1
    iput p3, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->b:I

    .line 27
    iput-wide p4, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    if-ne p6, v1, :cond_2

    move p6, v0

    .line 28
    :cond_2
    iput p6, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    .line 29
    iput p7, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->e:I

    .line 30
    iput p8, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    .line 31
    iput p9, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->i:I

    .line 32
    iput p10, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->g:I

    .line 33
    iput p11, p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->h:I

    return-void
.end method

.method private a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V
    .locals 2

    .line 37
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->a_()I

    move-result v0

    iput v0, p2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->a:I

    .line 38
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;-><init>()V

    .line 39
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->d()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->c:I

    .line 40
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->c()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->b:I

    .line 41
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->b()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->a:I

    .line 42
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->f()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->e:I

    .line 43
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->e()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->d:I

    .line 44
    iput-object v0, p2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->j:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

    .line 45
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->g()B

    move-result v0

    iput v0, p2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->e:I

    .line 46
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->h()I

    move-result p1

    iput p1, p2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    return-void
.end method

.method private a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V
    .locals 12

    .line 34
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->b_()I

    move-result v2

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->d()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->c()I

    move-result v6

    .line 35
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->e()B

    move-result v7

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->f()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p2

    .line 36
    invoke-direct/range {v0 .. v11}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;IIJIBIIII)V

    return-void
.end method

.method public static b()Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a$a;->a()Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;

    move-result-object v0

    return-object v0
.end method

.method private c(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;
    .locals 2

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;-><init>()V

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->e:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->f:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->l:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->m:Ljava/lang/String;

    return-object v0
.end method

.method private d(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;
    .locals 12

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;-><init>()V

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->M()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->M()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a()[B

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->a:[B

    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->O()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->O()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a()[B

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->b:[B

    :cond_1
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->P()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->P()[B

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->c:[B

    :cond_2
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->Q()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    move-result-object v1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->Q()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$f;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;

    invoke-direct {v7}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;-><init>()V

    invoke-interface {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$f;->b()B

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_6

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_4

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3

    goto/16 :goto_1

    :cond_3
    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->d()J

    move-result-wide v10

    iput-wide v10, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->e()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->c()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a()Z

    move-result v6

    invoke-static {v9, v3, v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v6

    iput v6, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    goto/16 :goto_1

    :cond_4
    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$e;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->d()I

    move-result v8

    int-to-long v10, v8

    iput-wide v10, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->e()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a()Z

    move-result v6

    invoke-static {v9, v3, v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v6

    iput v6, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    goto :goto_1

    :cond_5
    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$c;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->d()I

    move-result v8

    int-to-long v10, v8

    iput-wide v10, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->e()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a()Z

    move-result v6

    invoke-static {v9, v3, v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v6

    iput v6, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    goto :goto_1

    :cond_6
    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->f()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a()Z

    move-result v8

    invoke-static {v9, v3, v8}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    new-instance v8, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;-><init>()V

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c()I

    move-result v9

    iput v9, v8, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->a:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d()I

    move-result v9

    iput v9, v8, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->b:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->e()I

    move-result v6

    iput v6, v8, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;->c:I

    iput-object v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->j:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

    goto :goto_1

    :cond_7
    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->d()I

    move-result v8

    int-to-long v10, v8

    iput-wide v10, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->e()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c()I

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a()Z

    move-result v6

    invoke-static {v9, v3, v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v6

    iput v6, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iput-object v2, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->d:Ljava/util/List;

    :cond_9
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->L()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;

    invoke-direct {v7}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;-><init>()V

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b()D

    move-result-wide v8

    const-wide v10, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->b:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a()D

    move-result-wide v8

    const-wide v10, 0x41324f8000000000L    # 1200000.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->a:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c()S

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->c:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object v8

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->getCode()Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    iput v8, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->d:I

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e()S

    move-result v6

    iput v6, v7, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->e:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v2, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->e:Ljava/util/List;

    :cond_b
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->R()Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_c

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;

    invoke-direct {v5}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;-><init>()V

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->b:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->a:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->c:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e()Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;)S

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->d:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a()I

    move-result v4

    iput v4, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;->e:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->f:Ljava/util/List;

    :cond_d
    return-object v0
.end method

.method private e(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->J()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;-><init>()V

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a()[B

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/aps/protocol/aps/common/e/a;->c([B)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->a:J

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->c()B

    move-result v3

    iput v3, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->b:I

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->d()I

    move-result v3

    iput v3, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->d:I

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->e()Z

    move-result v3

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->f()S

    move-result v1

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBS)B

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->f:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->K()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;

    invoke-direct {v5}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;-><init>()V

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a()[B

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->c([B)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->a:J

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->c()B

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->b:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->d()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->d:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->e()S

    move-result v4

    iput v4, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->e:I

    iput v2, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->f:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private f(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->G()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->i()B

    move-result v1

    invoke-static {v1, v13, v14}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->F()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->i()B

    move-result v1

    invoke-static {v1, v13, v14}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->H()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v13

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;

    invoke-direct {v5}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;-><init>()V

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;->b()I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;->a()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;->c()B

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->e:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;->d()I

    move-result v6

    iput v6, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/GsmNbCells$a;->e()B

    move-result v4

    invoke-static {v4, v13, v13}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v4

    iput v4, v5, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->I()Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v13

    :goto_1
    if-ge v2, v1, :cond_9

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v2, 0x1

    move-object/from16 v17, v3

    check-cast v17, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;

    move v2, v1

    new-instance v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;-><init>()V

    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v3

    if-ne v14, v3, :cond_3

    move-object/from16 v3, v17

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;

    invoke-direct {v0, v3, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->j()I

    move-result v4

    iput v4, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->i:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->g()I

    move-result v4

    iput v4, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->g:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->h()I

    move-result v3

    iput v3, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->h:I

    :goto_2
    move/from16 v18, v2

    goto/16 :goto_3

    :cond_3
    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v3

    const/4 v4, 0x2

    if-ne v4, v3, :cond_4

    move-object/from16 v3, v17

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$b;

    invoke-direct {v0, v3, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;)V

    goto :goto_2

    :cond_4
    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v3

    const/4 v4, 0x3

    if-ne v4, v3, :cond_5

    move-object/from16 v3, v17

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$d;

    move v4, v2

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->c_()I

    move-result v2

    move-object v5, v3

    invoke-virtual {v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->b()I

    move-result v3

    invoke-virtual {v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->d()I

    move-result v6

    int-to-long v6, v6

    move-object v8, v5

    move-wide/from16 v19, v6

    move v7, v4

    move-wide/from16 v4, v19

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->c()I

    move-result v6

    move v9, v7

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->e()B

    move-result v7

    move-object v10, v8

    invoke-virtual {v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->f()I

    move-result v8

    move v11, v9

    invoke-virtual {v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->j()I

    move-result v9

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v18}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->g()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->h()I

    move-result v18

    move/from16 v19, v18

    move/from16 v18, v11

    move/from16 v11, v19

    invoke-direct/range {v0 .. v11}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;IIJIBIIII)V

    goto :goto_3

    :cond_5
    move/from16 v18, v2

    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_6

    move-object/from16 v0, v17

    check-cast v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->c()I

    move-result v3

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->e()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->d()I

    move-result v6

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->f()B

    move-result v7

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->g()I

    move-result v8

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->k()I

    move-result v9

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->h()I

    move-result v10

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->j()I

    move-result v11

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;IIJIBIIII)V

    goto :goto_3

    :cond_6
    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_7

    move-object/from16 v0, v17

    check-cast v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->c()I

    move-result v3

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->d()I

    move-result v6

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->f()B

    move-result v7

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->g()I

    move-result v8

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->k()I

    move-result v9

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->h()I

    move-result v10

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->j()I

    move-result v11

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;IIJIBIIII)V

    :cond_7
    :goto_3
    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v0

    invoke-static {v0, v14, v14}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v0

    goto :goto_4

    :cond_8
    invoke-interface/range {v17 .. v17}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;->i()B

    move-result v0

    invoke-static {v0, v14, v13}, Lcom/autonavi/aps/protocol/aps/common/e/a;->a(BBB)B

    move-result v0

    :goto_4
    iput v0, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v2, v16

    move/from16 v1, v18

    goto/16 :goto_1

    :cond_9
    return-object v12
.end method

.method private g(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->N()Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;-><init>()V

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/aps/protocol/aps/common/e/a;->c(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->a:J

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->b:[B

    :cond_0
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->c:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->d:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e()B

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->e:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->f:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->g:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->h()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->h:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->i()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->i:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->j()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->j:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->k()I

    move-result v5

    iput v5, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->k:I

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->l()I

    move-result v3

    iput v3, v4, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->l:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private h(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;
    .locals 5

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;-><init>()V

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->w()Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->toByte()B

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->a:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->x()Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->toByte()B

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->b:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->y()Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->toByte()B

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->c:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->A()D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->e:J

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->z()D

    move-result-wide v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->d:J

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->B()S

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->f:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->C()S

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->g:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->D()S

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->h:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->E()S

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->i:I

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d()Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d()Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a()S

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->j:I

    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->k:Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/autonavi/aps/protocol/aps/common/d/f;)Lcom/autonavi/aps/protocol/aps/common/d/d;
    .locals 0

    .line 1
    check-cast p1, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/autonavi/aps/protocol/aps/common/d/d;)Lcom/autonavi/aps/protocol/aps/common/d/f;
    .locals 0

    .line 2
    check-cast p1, Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;
    .locals 3

    .line 4
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->b()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a()[B

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->b()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_0

    .line 9
    :try_start_1
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/e;->b([B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    :catch_0
    :cond_0
    :try_start_2
    array-length p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a([BII)Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;

    move-result-object p1

    .line 11
    new-instance v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    .line 12
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 13
    :catch_1
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    :goto_0
    return-object v0
.end method

.method public synthetic a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/b/a;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;
    .locals 3

    .line 14
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->d()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V

    .line 17
    :try_start_0
    new-instance v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;-><init>()V

    .line 18
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;->a()Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;)V

    .line 19
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a()[B

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_0

    .line 21
    :try_start_1
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a([B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    new-instance p1, Lcom/autonavi/aps/protocol/aps/common/constant/Constant$EncryptException;

    invoke-direct {p1}, Lcom/autonavi/aps/protocol/aps/common/constant/Constant$EncryptException;-><init>()V

    throw p1

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    .line 24
    :catch_1
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0
.end method

.method public b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;
    .locals 5

    .line 2
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V

    .line 5
    new-instance v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->h(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;

    move-result-object v2

    .line 7
    iput-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;

    .line 8
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->f(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;

    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->e(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;

    move-result-object v2

    .line 11
    iget-object v3, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->g(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Ljava/util/List;

    move-result-object v2

    .line 13
    iput-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->d:Ljava/util/List;

    .line 14
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->d(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;

    move-result-object v2

    .line 15
    iput-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;

    .line 16
    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->S()Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->a()I

    move-result v4

    iput v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;->a:I

    .line 19
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->b()I

    move-result v4

    iput v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;->b:I

    .line 20
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->c()I

    move-result v4

    iput v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;->c:I

    .line 21
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->d()I

    move-result v3

    iput v3, v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;->d:I

    .line 22
    :cond_0
    iput-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;

    .line 23
    invoke-direct {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->c(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;

    move-result-object v2

    .line 24
    iput-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;

    .line 25
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->T()[B

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->T()[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->T()[B

    move-result-object p1

    iput-object p1, v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->h:[B

    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 28
    :catch_0
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0
.end method
