.class public Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/response/model/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Byte;

.field private c:Ljava/lang/Short;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b:Ljava/lang/Byte;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/Byte;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b:Ljava/lang/Byte;

    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b:Ljava/lang/Byte;

    .line 15
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    const-string v1, "retype"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Short;)V
    .locals 2

    const-string v0, "rdesc"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->c:Ljava/lang/Short;

    .line 6
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->OK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->getCode()Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Short;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(S)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CITY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->getCode()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(Ljava/lang/Byte;)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->getCode()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(Ljava/lang/Byte;)V

    .line 11
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->c:Ljava/lang/Short;

    .line 12
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a:Ljava/lang/String;

    const-string v0, "rt"

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(S)Z
    .locals 1

    .line 16
    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LICENSE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->getCode()Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->KEY_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->getCode()Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/Short;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->c:Ljava/lang/Short;

    return-object v0
.end method

.method public d()Ljava/lang/Byte;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b:Ljava/lang/Byte;

    return-object v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
