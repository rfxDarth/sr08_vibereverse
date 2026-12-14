.class public Lcom/example/test/ui/sport/model/SportRecordModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private detailBean:Lc8/b;

.field private id:J

.field private isExpand:Z

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand:Z

    .line 3
    iput p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->type:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand:Z

    .line 6
    iput p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->type:I

    .line 7
    iput-object p2, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->date:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailBean()Lc8/b;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->detailBean:Lc8/b;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->id:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->type:I

    return v0
.end method

.method public isExpand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->date:Ljava/lang/String;

    return-void
.end method

.method public setDetailBean(Lc8/b;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->detailBean:Lc8/b;

    return-void
.end method

.method public setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand:Z

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->id:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/sport/model/SportRecordModel;->type:I

    return-void
.end method
