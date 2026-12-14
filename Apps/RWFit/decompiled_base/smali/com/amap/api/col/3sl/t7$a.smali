.class Lcom/amap/api/col/3sl/t7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:I

.field private d:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t7$a;->a:Z

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, Lcom/amap/api/col/3sl/t7$a;->b:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/amap/api/col/3sl/t7$a;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/t7$a;->d:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/amap/api/col/3sl/t7$a;->d:D

    return-wide v0
.end method

.method public a(D)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/amap/api/col/3sl/t7$a;->d:D

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/t7$a;->c:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/api/col/3sl/t7$a;->b:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/t7$a;->a:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/t7$a;->c:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/t7$a;->b:J

    return-wide v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t7$a;->a:Z

    return v0
.end method
