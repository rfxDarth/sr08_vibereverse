.class Lcom/amap/api/col/3sl/h3$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/amap/api/col/3sl/j3;

.field private d:Lcom/amap/api/col/3sl/h3$a;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d3;Lcom/amap/api/col/3sl/j3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->c:Lcom/amap/api/col/3sl/j3;

    new-instance v0, Lcom/amap/api/col/3sl/h3$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/h3$a;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->d:Lcom/amap/api/col/3sl/h3$a;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/d3;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/d3;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/h3$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3sl/h3$b;->c:Lcom/amap/api/col/3sl/j3;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->d:Lcom/amap/api/col/3sl/h3$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/amap/api/col/3sl/h3$a;->a:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/h3$b;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/amap/api/col/3sl/h3$a;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->d:Lcom/amap/api/col/3sl/h3$a;

    return-object v0
.end method

.method public e()Lcom/amap/api/col/3sl/j3;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->c:Lcom/amap/api/col/3sl/j3;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h3$b;->a:Ljava/lang/String;

    return-object v0
.end method
