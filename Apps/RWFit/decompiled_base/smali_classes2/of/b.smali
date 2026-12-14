.class public final Lof/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/b;

.field public final b:Lcom/google/zxing/h;

.field public final c:Lcom/google/zxing/h;

.field public final d:Lcom/google/zxing/h;

.field public final e:Lcom/google/zxing/h;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lbf/b;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz p4, :cond_2

    if-nez p5, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 3
    new-instance p2, Lcom/google/zxing/h;

    .line 4
    iget p3, p4, Lcom/google/zxing/h;->b:F

    const/4 v0, 0x0

    .line 5
    invoke-direct {p2, v0, p3}, Lcom/google/zxing/h;-><init>(FF)V

    .line 6
    new-instance p3, Lcom/google/zxing/h;

    .line 7
    iget v1, p5, Lcom/google/zxing/h;->b:F

    .line 8
    invoke-direct {p3, v0, v1}, Lcom/google/zxing/h;-><init>(FF)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 9
    new-instance p4, Lcom/google/zxing/h;

    .line 10
    iget p5, p1, Lbf/b;->a:I

    add-int/lit8 v0, p5, -0x1

    int-to-float v0, v0

    .line 11
    iget v2, p2, Lcom/google/zxing/h;->b:F

    .line 12
    invoke-direct {p4, v0, v2}, Lcom/google/zxing/h;-><init>(FF)V

    .line 13
    new-instance v0, Lcom/google/zxing/h;

    sub-int/2addr p5, v1

    int-to-float p5, p5

    .line 14
    iget v1, p3, Lcom/google/zxing/h;->b:F

    .line 15
    invoke-direct {v0, p5, v1}, Lcom/google/zxing/h;-><init>(FF)V

    move-object p5, v0

    .line 16
    :cond_7
    :goto_3
    iput-object p1, p0, Lof/b;->a:Lbf/b;

    .line 17
    iput-object p2, p0, Lof/b;->b:Lcom/google/zxing/h;

    .line 18
    iput-object p3, p0, Lof/b;->c:Lcom/google/zxing/h;

    .line 19
    iput-object p4, p0, Lof/b;->d:Lcom/google/zxing/h;

    .line 20
    iput-object p5, p0, Lof/b;->e:Lcom/google/zxing/h;

    .line 21
    iget p1, p2, Lcom/google/zxing/h;->a:F

    iget v0, p3, Lcom/google/zxing/h;->a:F

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lof/b;->f:I

    .line 23
    iget p1, p4, Lcom/google/zxing/h;->a:F

    iget v0, p5, Lcom/google/zxing/h;->a:F

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lof/b;->g:I

    .line 25
    iget p1, p2, Lcom/google/zxing/h;->b:F

    iget p2, p4, Lcom/google/zxing/h;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lof/b;->h:I

    .line 26
    iget p1, p3, Lcom/google/zxing/h;->b:F

    iget p2, p5, Lcom/google/zxing/h;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lof/b;->i:I

    return-void
.end method

.method public constructor <init>(Lof/b;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iget-object v0, p1, Lof/b;->a:Lbf/b;

    iput-object v0, p0, Lof/b;->a:Lbf/b;

    .line 29
    iget-object v0, p1, Lof/b;->b:Lcom/google/zxing/h;

    iput-object v0, p0, Lof/b;->b:Lcom/google/zxing/h;

    .line 30
    iget-object v0, p1, Lof/b;->c:Lcom/google/zxing/h;

    iput-object v0, p0, Lof/b;->c:Lcom/google/zxing/h;

    .line 31
    iget-object v0, p1, Lof/b;->d:Lcom/google/zxing/h;

    iput-object v0, p0, Lof/b;->d:Lcom/google/zxing/h;

    .line 32
    iget-object v0, p1, Lof/b;->e:Lcom/google/zxing/h;

    iput-object v0, p0, Lof/b;->e:Lcom/google/zxing/h;

    .line 33
    iget v0, p1, Lof/b;->f:I

    iput v0, p0, Lof/b;->f:I

    .line 34
    iget v0, p1, Lof/b;->g:I

    iput v0, p0, Lof/b;->g:I

    .line 35
    iget v0, p1, Lof/b;->h:I

    iput v0, p0, Lof/b;->h:I

    .line 36
    iget p1, p1, Lof/b;->i:I

    iput p1, p0, Lof/b;->i:I

    return-void
.end method
