.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->e:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->f:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->g:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->h:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->i:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->j:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->k:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->l:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$f;->m:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_c
    return-void
.end method
