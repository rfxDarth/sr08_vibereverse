.class public abstract Lcom/autonavi/aps/protocol/aps/request/model/b/a;
.super Lcom/autonavi/aps/protocol/aps/response/model/vo/b;
.source "SourceFile"


# instance fields
.field protected b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

.field protected c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

.field protected d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->d:[B

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    return-void
.end method

.method public c()Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->b:Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    return-object v0
.end method

.method public d()Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/b/a;->c:Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    move-result-object v0

    return-object v0
.end method
