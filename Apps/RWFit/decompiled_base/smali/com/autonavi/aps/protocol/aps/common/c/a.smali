.class public Lcom/autonavi/aps/protocol/aps/common/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/autonavi/aps/protocol/aps/authority/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/b/a;)Lcom/autonavi/aps/protocol/aps/common/a/b;
    .locals 3

    .line 3
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;-><init>()V

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/common/c/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/common/d/a;

    if-nez v1, :cond_1

    .line 6
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_INVALID_VERSION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/c/a;->b:Lcom/autonavi/aps/protocol/aps/authority/a;

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/protocol/aps/common/d/c;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    .line 8
    invoke-interface {v1, p1}, Lcom/autonavi/aps/protocol/aps/common/d/e;->a(Lcom/autonavi/aps/protocol/aps/common/d/f;)Lcom/autonavi/aps/protocol/aps/common/d/d;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    .line 9
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/c/a;->b:Lcom/autonavi/aps/protocol/aps/authority/a;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/common/a/b;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    return-object p1

    .line 10
    :cond_2
    :goto_0
    sget-object p1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_OBJECT_EMPTY:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/authority/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/c/a;->b:Lcom/autonavi/aps/protocol/aps/authority/a;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/c/a;->a:Ljava/util/Map;

    return-void
.end method
