.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->a:J

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->b:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->c:I

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g(I)Z

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->b:J

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$d;->a:J

    :goto_0
    return v1
.end method
