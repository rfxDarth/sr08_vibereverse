.class public Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/request/model/fields/a;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/message/ApsRequestMsg$Header$1;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/ApsRequestMsg$Header$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->b:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->c:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const/16 v0, 0x63

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->g:I

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->b:Z

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v1, "et"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v2, "100"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x31

    .line 5
    aput-char v2, p1, v0

    const/4 v0, 0x0

    .line 6
    aput-char v2, p1, v0

    .line 7
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x30

    .line 9
    aput-char v2, p1, v0

    .line 10
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d:Z

    return v0
.end method

.method public b(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 3

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->c:Z

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v1, "et"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v2, "100"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x31

    aput-char v2, p1, v0

    const/4 v0, 0x0

    aput-char v2, p1, v0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x30

    aput-char v2, p1, v0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public c(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 2

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d:Z

    const-string v0, "gzipped"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v1, "1"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public d(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;
    .locals 2

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->e:Z

    const-string v0, "accept-encoding"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    const-string v1, "gzip"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header{responseCtrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseEncrypted=false, responseXxteaEncrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestXxteaEncrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestGzipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", responseGzipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appIP=\'null\', isSupporToMac=false, osInfo=\'null\', host=\'null\', paramsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currAppipPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->g:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
