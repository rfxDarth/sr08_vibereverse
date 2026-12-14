.class Lcom/amap/location/d/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/a/b$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/d/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field b:B

.field c:Lcom/amap/location/d/a/b$a;

.field d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lcom/amap/location/d/a/b;->d:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-byte v0, p0, Lcom/amap/location/d/a/b;->b:B

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/amap/location/d/a/b;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/amap/location/d/a/b;

    iget-byte v1, p0, Lcom/amap/location/d/a/b;->b:B

    iget-byte v2, p1, Lcom/amap/location/d/a/b;->b:B

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/amap/location/d/a/b;->b:B

    iget-boolean v1, p0, Lcom/amap/location/d/a/b;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/d/a/b;->c:Lcom/amap/location/d/a/b$a;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/amap/location/d/a/b$a;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/amap/location/d/a/b;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
