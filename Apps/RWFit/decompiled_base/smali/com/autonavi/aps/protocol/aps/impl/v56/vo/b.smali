.class public Lcom/autonavi/aps/protocol/aps/impl/v56/vo/b;
.super Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
.source "SourceFile"


# instance fields
.field a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/d/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/b;->b()Lcom/autonavi/aps/protocol/aps/impl/v56/b/b;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/b;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;

    return-void
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method

.method public c()Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/b;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;

    return-object v0
.end method
