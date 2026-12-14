.class public abstract Lcom/autonavi/aps/protocol/aps/common/a/c;
.super Lcom/autonavi/aps/protocol/aps/common/a/a;
.source "SourceFile"


# instance fields
.field protected a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/common/a/a;-><init>()V

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/a/c;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/a/c;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/a/c;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-void
.end method
