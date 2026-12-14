.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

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

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->a:I

    const v1, 0xffff

    const v2, 0x7fffffff

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    move v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1, v3, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->b:I

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    move v0, v1

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {p1, v3, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_3
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->c:I

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_5
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(IJ)V

    :cond_6
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->e:I

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->e(II)V

    :cond_7
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->f:I

    if-eqz v0, :cond_8

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_8
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->g:I

    if-eqz v0, :cond_9

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_9
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->h:I

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_a
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->i:I

    if-eqz v0, :cond_b

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_b
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->j:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$d;

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    :cond_c
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$e;->k:I

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_d
    return-void
.end method
