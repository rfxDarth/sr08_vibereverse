.class public Lcom/amap/location/a/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/b$c;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/a/b$c;->b:Z

    const/high16 v1, 0xa00000

    iput v1, p0, Lcom/amap/location/a/b$c;->c:I

    const v1, 0x4b000

    iput v1, p0, Lcom/amap/location/a/b$c;->d:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/amap/location/a/b$c;->e:I

    iput-boolean v0, p0, Lcom/amap/location/a/b$c;->f:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/a/b$c;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/a/b$c;->b:Z

    return v0
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/amap/location/a/b$c;->c:I

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/a/b$c;->b:Z

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/amap/location/a/b$c;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/amap/location/a/b$c;->e:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/a/b$c;->f:Z

    return v0
.end method
