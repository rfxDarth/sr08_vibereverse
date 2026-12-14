.class public Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/sql/Timestamp;

.field private j:Ljava/sql/Timestamp;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;Ljava/sql/Timestamp;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->b:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->c:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->d:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->e:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->f:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->g:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->h:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->i:Ljava/sql/Timestamp;

    .line 19
    iput-object p9, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->j:Ljava/sql/Timestamp;

    .line 20
    iput-object p10, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;Ljava/sql/Timestamp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->e:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->f:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->g:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->i:Ljava/sql/Timestamp;

    .line 9
    iput-object p7, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->j:Ljava/sql/Timestamp;

    return-void
.end method


# virtual methods
.method public getControltype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getFormtype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLicense()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLogtime()Ljava/sql/Timestamp;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->j:Ljava/sql/Timestamp;

    return-object v0
.end method

.method public getSeckey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getServicetype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getValidtime()Ljava/sql/Timestamp;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->i:Ljava/sql/Timestamp;

    return-object v0
.end method

.method public setControltype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->h:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->k:Ljava/lang/String;

    return-void
.end method

.method public setFormtype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->f:Ljava/lang/String;

    return-void
.end method

.method public setHeaders(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->l:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->a:Ljava/lang/Integer;

    return-void
.end method

.method public setLicense(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->c:Ljava/lang/String;

    return-void
.end method

.method public setLogtime(Ljava/sql/Timestamp;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->j:Ljava/sql/Timestamp;

    return-void
.end method

.method public setSeckey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->d:Ljava/lang/String;

    return-void
.end method

.method public setServicetype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->g:Ljava/lang/String;

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->b:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->e:Ljava/lang/String;

    return-void
.end method

.method public setValidtime(Ljava/sql/Timestamp;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/authority/AuthorityNew;->i:Ljava/sql/Timestamp;

    return-void
.end method
