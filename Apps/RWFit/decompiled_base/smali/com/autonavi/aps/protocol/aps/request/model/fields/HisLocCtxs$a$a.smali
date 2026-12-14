.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a:I

    const/16 v1, 0x3f

    iput v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c:I

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a(I)V

    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b(I)V

    invoke-virtual {p0, p3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a:I

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b:I

    return v0
.end method

.method public b(I)V
    .locals 1

    const/16 v0, -0x40

    if-lt p1, v0, :cond_0

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b:I

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c:I

    return v0
.end method

.method public c(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type{locType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", algType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", algSubType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
