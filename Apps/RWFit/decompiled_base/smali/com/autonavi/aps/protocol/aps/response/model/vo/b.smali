.class public abstract Lcom/autonavi/aps/protocol/aps/response/model/vo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/common/d/f;


# instance fields
.field protected e:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Lcom/autonavi/aps/protocol/aps/common/enums/Version;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->e:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->g:Ljava/util/Map;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->h:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->e:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->h:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-void
.end method

.method public abstract b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
.end method

.method public f()Lcom/autonavi/aps/protocol/aps/common/enums/Status;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/b;->e:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-object v0
.end method
