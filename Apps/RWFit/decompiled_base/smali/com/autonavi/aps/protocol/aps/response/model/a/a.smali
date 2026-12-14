.class public Lcom/autonavi/aps/protocol/aps/response/model/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field private b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

.field private c:Z

.field private d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:[B

.field private j:S

.field private k:Ljava/lang/Byte;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;",
            ">;"
        }
    .end annotation
.end field

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->i:[B

    const/4 v1, -0x1

    iput-short v1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->j:S

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->k:Ljava/lang/Byte;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->l:Ljava/util/List;

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->m:[B

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/enums/Status;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Status;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    return-void
.end method

.method public a(Ljava/lang/Byte;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->k:Ljava/lang/Byte;

    return-void
.end method

.method public a(Ljava/lang/Short;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(Ljava/lang/Short;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;",
            ">;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f:Ljava/util/List;

    return-void
.end method

.method public a(S)V
    .locals 0

    .line 10
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->j:S

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->c:Z

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->i:[B

    return-void
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    return-object v0
.end method

.method public b(Ljava/lang/Byte;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b:Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(Ljava/lang/Byte;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->l:Ljava/util/List;

    return-void
.end method

.method public b([B)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->m:[B

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->h:Ljava/lang/String;

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->i:[B

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->c:Z

    return v0
.end method

.method public f()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->j:S

    return v0
.end method

.method public m()Ljava/lang/Byte;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->k:Ljava/lang/Byte;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public o()[B
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->m:[B

    return-object v0
.end method
