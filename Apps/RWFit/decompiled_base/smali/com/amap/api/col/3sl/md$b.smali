.class final Lcom/amap/api/col/3sl/md$b;
.super Lcom/amap/api/col/3sl/md;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final b:[B

.field private final c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/md;-><init>(Lcom/amap/api/col/3sl/md$a;)V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lcom/amap/api/col/3sl/md$b;->h:I

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/md$b;->b:[B

    add-int/2addr p3, p2

    .line 5
    iput p3, p0, Lcom/amap/api/col/3sl/md$b;->d:I

    .line 6
    iput p2, p0, Lcom/amap/api/col/3sl/md$b;->f:I

    .line 7
    iput p2, p0, Lcom/amap/api/col/3sl/md$b;->g:I

    .line 8
    iput-boolean p4, p0, Lcom/amap/api/col/3sl/md$b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/amap/api/col/3sl/md$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3sl/md$b;-><init>([BIIZ)V

    return-void
.end method

.method private a()V
    .locals 3

    iget v0, p0, Lcom/amap/api/col/3sl/md$b;->d:I

    iget v1, p0, Lcom/amap/api/col/3sl/md$b;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/md$b;->d:I

    iget v1, p0, Lcom/amap/api/col/3sl/md$b;->g:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/amap/api/col/3sl/md$b;->h:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/amap/api/col/3sl/md$b;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/md$b;->d:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/md$b;->e:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 7
    iget v0, p0, Lcom/amap/api/col/3sl/md$b;->f:I

    iget v1, p0, Lcom/amap/api/col/3sl/md$b;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/md$b;->b()I

    move-result v0

    add-int/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/md$b;->h:I

    if-gt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/md$b;->h:I

    .line 4
    invoke-direct {p0}, Lcom/amap/api/col/3sl/md$b;->a()V

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1
.end method
