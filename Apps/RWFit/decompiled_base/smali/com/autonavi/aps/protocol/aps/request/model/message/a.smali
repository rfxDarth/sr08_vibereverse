.class public Lcom/autonavi/aps/protocol/aps/request/model/message/a;
.super Lcom/autonavi/aps/protocol/aps/common/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;,
        Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    }
.end annotation


# instance fields
.field private b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

.field private c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/common/a/b;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->d:[B

    return-void
.end method

.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->d:[B

    return-object v0
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-object v0
.end method

.method public c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-object v0
.end method
