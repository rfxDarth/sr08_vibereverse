.class public Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field private b:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

.field private c:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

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

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->b:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->CHINESE:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const-string v0, "ver"

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->toFloat()F

    move-result p1

    sget-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V30:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->toFloat()F

    move-result v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;
    .locals 2

    .line 7
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->b:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    const-string v0, "rt"

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->b:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rgeoLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", samsungSkyhookQ=false, paramsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
