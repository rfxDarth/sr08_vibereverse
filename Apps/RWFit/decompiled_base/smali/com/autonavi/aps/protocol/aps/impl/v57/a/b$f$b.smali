.class public Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;
.super Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/common/b/a;)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    const/16 v0, 0x12

    if-eq p1, v0, :cond_5

    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 v0, 0x38

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$b;->g:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->f:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->n()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->d:D

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->n()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->c:D

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v57/a/b$f$a;->a:Ljava/lang/String;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
