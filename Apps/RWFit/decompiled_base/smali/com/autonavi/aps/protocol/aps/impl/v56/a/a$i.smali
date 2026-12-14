.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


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

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(IJ)V

    :cond_0
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->e(II)V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->d:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_3
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_4
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/a$i;->f:I

    if-eqz v0, :cond_5

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(II)V

    :cond_5
    return-void
.end method
