.class public Lcom/autonavi/aps/protocol/aps/response/model/b/a;
.super Lcom/autonavi/aps/protocol/aps/common/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;
    }
.end annotation


# instance fields
.field private b:[B

.field private c:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/common/a/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->b:[B

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->c:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/a/c;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method

.method public a([B)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->b:[B

    return-void
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->c:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->b:[B

    return-object v0
.end method
