.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->a:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->b:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->c:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->d:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->e:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x40

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->c:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    or-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->d:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    or-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a;->e:Z

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    :cond_4
    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0
.end method
