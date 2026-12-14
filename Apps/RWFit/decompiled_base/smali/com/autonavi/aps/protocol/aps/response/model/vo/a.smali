.class public abstract Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
.super Lcom/autonavi/aps/protocol/aps/response/model/vo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;
    }
.end annotation


# instance fields
.field protected b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/autonavi/aps/protocol/aps/common/d/b;
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->h:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method

.method public d()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-object v0
.end method

.method public e()Lcom/autonavi/aps/protocol/aps/response/model/a/a;
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->a()Lcom/autonavi/aps/protocol/aps/common/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/autonavi/aps/protocol/aps/common/d/b;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/a;)Lcom/autonavi/aps/protocol/aps/response/model/a/a;

    move-result-object v0

    return-object v0
.end method
