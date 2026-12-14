.class Lcom/amap/location/sdk/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->a:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->b:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->c:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->d:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->e:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->f:I

    iput v0, p0, Lcom/amap/location/sdk/a/a/b;->g:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->a:I

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->b:I

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->c:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->d:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->e:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->g:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/sdk/a/a/b;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Phone State,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/location/sdk/a/a/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/amap/location/sdk/a/a/b;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/amap/location/sdk/a/a/b;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/amap/location/sdk/a/a/b;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/amap/location/sdk/a/a/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/amap/location/sdk/a/a/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/location/sdk/a/a/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
