.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_0
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->c:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_2
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(IJ)V

    :cond_3
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->e:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(IJ)V

    :cond_4
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->f:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_5
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->g:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_6
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->h:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_7
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->i:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_8
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->j:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_9
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->k:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->l:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->m:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->n:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$a;->o:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_e
    return-void
.end method
