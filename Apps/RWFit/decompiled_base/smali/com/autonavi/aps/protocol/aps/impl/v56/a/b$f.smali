.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$b;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;,
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;
    }
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:Ljava/lang/String;

.field public e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;

.field public f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;

.field public g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;

.field public h:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    if-eq p1, v0, :cond_8

    const/16 v0, 0x10

    if-eq p1, v0, :cond_7

    const/16 v0, 0x18

    if-eq p1, v0, :cond_6

    const/16 v0, 0x22

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x32

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    const/16 v0, 0x48

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->i:I

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->h:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$a;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->g:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$c;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->f:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$d;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;-><init>()V

    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->e:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f$e;

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->d:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->n()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->c:D

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->n()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->b:D

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->n()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$f;->a:D

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
