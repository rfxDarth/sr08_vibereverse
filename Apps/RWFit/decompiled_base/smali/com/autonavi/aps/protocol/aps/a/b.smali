.class public Lcom/autonavi/aps/protocol/aps/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/a;",
            ">;"
        }
    .end annotation
.end field

.field static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
            "Lcom/autonavi/aps/protocol/aps/common/d/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/common/c/a;

.field private b:Lcom/autonavi/aps/protocol/aps/common/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->d:Ljava/util/Map;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->c:Ljava/util/Map;

    sget-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;->b()Lcom/autonavi/aps/protocol/aps/impl/v56/b/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->c:Ljava/util/Map;

    sget-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V57:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/a;->b()Lcom/autonavi/aps/protocol/aps/impl/v57/b/a;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->d:Ljava/util/Map;

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v56/b/b;->b()Lcom/autonavi/aps/protocol/aps/impl/v56/b/b;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->d:Ljava/util/Map;

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;->b()Lcom/autonavi/aps/protocol/aps/impl/v57/b/b;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/c/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/common/c/a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->a:Lcom/autonavi/aps/protocol/aps/common/c/a;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/c/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/common/c/b;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->b:Lcom/autonavi/aps/protocol/aps/common/c/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/b/a;)Lcom/autonavi/aps/protocol/aps/common/a/b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->a:Lcom/autonavi/aps/protocol/aps/common/c/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/c/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/b/a;)Lcom/autonavi/aps/protocol/aps/common/a/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;
    .locals 2

    .line 5
    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/common/d/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/d/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/b/a;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/a/b;->a(Lcom/autonavi/aps/protocol/aps/request/model/b/a;)Lcom/autonavi/aps/protocol/aps/common/a/b;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/a/c;)Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->b:Lcom/autonavi/aps/protocol/aps/common/c/b;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/c/b;->a(Lcom/autonavi/aps/protocol/aps/common/a/c;)Lcom/autonavi/aps/protocol/aps/response/model/vo/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/authority/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->b:Lcom/autonavi/aps/protocol/aps/common/c/b;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/c/b;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->a:Lcom/autonavi/aps/protocol/aps/common/c/a;

    sget-object v1, Lcom/autonavi/aps/protocol/aps/a/b;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/c/a;->a(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/a/b;->a:Lcom/autonavi/aps/protocol/aps/common/c/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/common/c/a;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    .line 4
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/a/b;->b:Lcom/autonavi/aps/protocol/aps/common/c/b;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/a/b;->d:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/common/c/b;->a(Ljava/util/Map;)V

    return-void
.end method
