.class public Lcom/autonavi/aps/protocol/aps/common/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/b;",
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
.method public a(Lcom/autonavi/aps/protocol/aps/common/a/c;)Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
    .locals 3

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/a/c;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/c/b;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/a/c;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/common/d/b;

    .line 5
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/common/c/b;->b:Lcom/autonavi/aps/protocol/aps/authority/a;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/d/c;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    .line 6
    invoke-interface {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/d/e;->a(Lcom/autonavi/aps/protocol/aps/common/d/d;)Lcom/autonavi/aps/protocol/aps/common/d/f;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    sget-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->INVALID:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/a/c;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V

    return-object v0

    .line 9
    :cond_3
    :goto_1
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;->c()Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;

    move-result-object p1

    .line 10
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_MSG_IS_NULL:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/authority/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/c/b;->b:Lcom/autonavi/aps/protocol/aps/authority/a;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/c/b;->a:Ljava/util/Map;

    return-void
.end method
