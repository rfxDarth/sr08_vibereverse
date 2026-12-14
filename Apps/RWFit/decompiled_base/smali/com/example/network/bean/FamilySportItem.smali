.class public Lcom/example/network/bean/FamilySportItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bigDecimalValue:Ljava/math/BigDecimal;

.field private stringValue:Ljava/lang/String;

.field private type:Ljava/lang/Integer;

.field private value:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    .line 11
    iput-object p2, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    .line 12
    iput-object p3, p0, Lcom/example/network/bean/FamilySportItem;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/math/BigDecimal;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    .line 7
    iput-object p2, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Lcom/example/network/bean/FamilySportItem;->bigDecimalValue:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public getBigDecimalValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FamilySportItem;->bigDecimalValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FamilySportItem;->stringValue:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    return-object v0
.end method

.method public setBigDecimalValue(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->bigDecimalValue:Ljava/math/BigDecimal;

    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    return-void
.end method

.method public setValue(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FamilySportItem{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/FamilySportItem;->type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FamilySportItem;->value:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigDecimalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FamilySportItem;->bigDecimalValue:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FamilySportItem;->stringValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
