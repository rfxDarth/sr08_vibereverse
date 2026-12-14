.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->a:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->b:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->c:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->f:Ljava/util/List;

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

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->a:[B

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->a:[B

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I[B)V

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->b:[B

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I[B)V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->c:[B

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->c:[B

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I[B)V

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$g;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
