.class public Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;
.super Lcom/autonavi/aps/protocol/aps/common/d/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v57/b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/autonavi/aps/protocol/aps/common/d/b<",
        "Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;",
        "Lcom/autonavi/aps/protocol/aps/response/model/b/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/common/d/b;-><init>()V

    return-void
.end method

.method private a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;",
            ">(",
            "Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;",
            "TT;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setId(Ljava/lang/String;)V

    .line 14
    iget-object v0, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setName(Ljava/lang/String;)V

    .line 15
    iget-wide v0, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->d:D

    invoke-virtual {p2, v0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setLat(D)V

    .line 16
    iget-wide v0, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->c:D

    invoke-virtual {p2, v0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setLon(D)V

    .line 17
    iget-object v0, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setCategoryIds(Ljava/lang/String;)V

    .line 18
    iget p1, p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->f:I

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->setExtConfidence(I)V

    return-object p2
.end method

.method public static b()Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b$a;->a()Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/autonavi/aps/protocol/aps/common/d/f;)Lcom/autonavi/aps/protocol/aps/common/d/d;
    .locals 0

    .line 2
    check-cast p1, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;)Lcom/autonavi/aps/protocol/aps/response/model/b/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/autonavi/aps/protocol/aps/common/d/d;)Lcom/autonavi/aps/protocol/aps/common/d/f;
    .locals 0

    .line 3
    check-cast p1, Lcom/autonavi/aps/protocol/aps/response/model/b/a;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/response/model/b/a;)Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/response/model/b/a;)Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;
    .locals 4

    .line 5
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->c()[B

    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v2

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/common/d/c;->a()Lcom/autonavi/aps/protocol/aps/authority/a;

    move-result-object v3

    invoke-static {v1, v2, p1, v3}, Lcom/autonavi/aps/protocol/aps/common/e/b;->a([BLcom/autonavi/aps/protocol/aps/common/enums/Version;Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;Lcom/autonavi/aps/protocol/aps/authority/a;)[B

    move-result-object p1

    .line 8
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/autonavi/aps/protocol/aps/common/b/a;->a([BII)Lcom/autonavi/aps/protocol/aps/common/b/a;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;-><init>()V

    invoke-virtual {v1, p1}, Lcom/autonavi/aps/protocol/aps/common/b/b;->a(Lcom/autonavi/aps/protocol/aps/common/b/a;)Lcom/autonavi/aps/protocol/aps/common/b/b;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;

    .line 10
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;)V

    .line 11
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 12
    :catch_0
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0
.end method

.method public synthetic a(Lcom/autonavi/aps/protocol/aps/response/model/vo/a;)Lcom/autonavi/aps/protocol/aps/response/model/a/a;
    .locals 0

    .line 4
    check-cast p1, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->b(Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;)Lcom/autonavi/aps/protocol/aps/response/model/a/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;)Lcom/autonavi/aps/protocol/aps/response/model/b/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;)Lcom/autonavi/aps/protocol/aps/response/model/a/a;
    .locals 11

    .line 2
    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->d()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;)V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/impl/v57/vo/b;->c()Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 6
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->d:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;-><init>()V

    .line 8
    iget-object v3, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->d:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;

    .line 9
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->a(Ljava/lang/String;)V

    .line 10
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->f(Ljava/lang/String;)V

    .line 11
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->c(Ljava/lang/String;)V

    .line 12
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->e(Ljava/lang/String;)V

    .line 13
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->i(Ljava/lang/String;)V

    .line 14
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->l:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->h(Ljava/lang/String;)V

    .line 15
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->d(Ljava/lang/String;)V

    .line 16
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->j(Ljava/lang/String;)V

    .line 17
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->b(Ljava/lang/String;)V

    .line 18
    iget-object v4, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->g(Ljava/lang/String;)V

    .line 19
    new-instance v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;-><init>()V

    .line 20
    iget-object v3, v3, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->i:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;->a(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;)V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v4, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->d:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;

    iget-object v4, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e$a;

    .line 24
    new-instance v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;-><init>()V

    .line 25
    iget-object v5, v5, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$e$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->a(Ljava/util/ArrayList;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;)V

    .line 29
    :cond_1
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 30
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$d;

    .line 31
    new-instance v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;-><init>()V

    .line 32
    iget-wide v5, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$d;->a:J

    long-to-double v5, v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->a(D)V

    .line 33
    iget-wide v5, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$d;->b:J

    long-to-double v5, v5

    div-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->b(D)V

    .line 34
    iget v2, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$d;->c:I

    invoke-virtual {v4, v2}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->a(I)V

    .line 35
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Ljava/util/List;)V

    .line 36
    :cond_2
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->e:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$c;

    if-eqz v2, :cond_4

    .line 37
    iget-object v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$c;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 38
    iget-object v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Ljava/lang/String;)V

    .line 39
    :cond_3
    iget-object v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$c;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 40
    iget-object v2, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b(Ljava/lang/String;)V

    .line 41
    :cond_4
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->f:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;

    if-eqz v2, :cond_5

    .line 42
    iget v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->a:I

    int-to-short v4, v4

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Ljava/lang/Short;)V

    .line 43
    iget v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->c:I

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Ljava/lang/Byte;)V

    .line 44
    iget v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->b:I

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b(Ljava/lang/Byte;)V

    .line 45
    iget v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->f:I

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(S)V

    .line 46
    iget-object v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->h:[B

    invoke-static {v4}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 47
    iget-object v2, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$a;->h:[B

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a([B)V

    .line 48
    :cond_5
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->g:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$b;

    if-eqz v2, :cond_7

    .line 49
    iget-object v4, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$b;->b:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v5, "\\*"

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 51
    array-length v6, v5

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "eab:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v3, v5, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "*ctl:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v3, v5, v3

    const-string v5, "*suc:1"

    .line 53
    invoke-static {v4, v3, v5}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 54
    :cond_6
    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->c(Ljava/lang/String;)V

    .line 55
    iget-boolean v2, v2, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$b;->a:Z

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Z)V

    .line 56
    :cond_7
    iget-object v2, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->h:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_b

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iget-object v3, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;

    .line 59
    new-instance v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;

    invoke-direct {v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;-><init>()V

    .line 60
    iget-wide v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->b:D

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setLat(D)V

    .line 61
    iget-wide v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->a:D

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setLon(D)V

    .line 62
    iget-object v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setScenes(Ljava/lang/String;)V

    .line 63
    iget v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->i:I

    invoke-virtual {v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setScode(I)V

    .line 64
    iget-wide v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->c:D

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setConfidence(D)V

    .line 65
    new-instance v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;-><init>()V

    .line 66
    new-instance v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

    invoke-direct {v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;-><init>()V

    .line 67
    new-instance v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;-><init>()V

    .line 68
    new-instance v9, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

    invoke-direct {v9}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;-><init>()V

    .line 69
    iget-object v10, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->e:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;

    invoke-direct {p0, v10, v6}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;

    move-result-object v10

    check-cast v10, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

    invoke-virtual {v5, v10}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setPoi(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;)V

    .line 70
    iget-object v10, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->e:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;

    if-eqz v10, :cond_8

    iget v10, v10, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;->g:I

    if-eqz v10, :cond_8

    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;->setFloor(Ljava/lang/Integer;)V

    .line 72
    :cond_8
    iget-object v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->f:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;

    invoke-direct {p0, v6, v7}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;

    move-result-object v6

    check-cast v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

    invoke-virtual {v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setBuilding(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;)V

    .line 73
    iget-object v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->f:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;

    if-eqz v6, :cond_9

    iget v6, v6, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;->g:I

    if-eqz v6, :cond_9

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;->setFloor(Ljava/lang/Integer;)V

    .line 75
    :cond_9
    iget-object v6, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->g:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;

    invoke-direct {p0, v6, v8}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;

    move-result-object v6

    check-cast v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

    invoke-virtual {v5, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setBlock(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;)V

    .line 76
    iget-object v4, v4, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;->h:Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;

    invoke-direct {p0, v4, v9}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->a(Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

    invoke-virtual {v5, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->setArea(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;)V

    .line 77
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 78
    :cond_a
    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b(Ljava/util/List;)V

    .line 79
    :cond_b
    iget-object v1, v1, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b;->i:[B

    array-length v2, v1

    if-eqz v2, :cond_c

    .line 80
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b([B)V

    .line 81
    :cond_c
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->f()Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0
.end method
