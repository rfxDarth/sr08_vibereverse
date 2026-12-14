.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;

.field public e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;

.field public f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;

.field public g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;",
            ">;"
        }
    .end annotation
.end field

.field public i:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->c:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->i:[B

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0x12

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x22

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_5

    const/16 v0, 0x32

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g(I)Z

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g()[B

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->i:[B

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->h:Ljava/util/List;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->h:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->h:Ljava/util/List;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;-><init>()V

    invoke-virtual {v2, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$a;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$c;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->d:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->c:Ljava/util/List;

    if-nez p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->c:Ljava/util/List;

    :cond_8
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->c:Ljava/util/List;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;-><init>()V

    invoke-virtual {v2, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;->a:I

    :goto_0
    return v1
.end method
