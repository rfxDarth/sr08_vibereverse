.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;

.field public f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;

.field public g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->d:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->h:[B

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$h;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->h:[B

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;->h:[B

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I[B)V

    :cond_7
    return-void
.end method
