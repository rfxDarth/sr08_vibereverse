.class public Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;
.super Lcom/autonavi/aps/protocol/aps/request/model/b/a;
.source "SourceFile"


# instance fields
.field a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/a;->a:Lcom/autonavi/aps/protocol/aps/impl/v56/a/a;

    return-void
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method
