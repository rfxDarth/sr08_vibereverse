.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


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

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->b:[B

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b([B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I[B)V

    :cond_1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->c:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_2
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->d:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_3
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->e(II)V

    :cond_4
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->f:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_5
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->g:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->h:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->i:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_8
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->j:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_9
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->k:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_a
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$c;->l:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_b
    return-void
.end method
