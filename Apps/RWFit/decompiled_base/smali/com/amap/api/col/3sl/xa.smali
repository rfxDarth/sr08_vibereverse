.class public Lcom/amap/api/col/3sl/xa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/w9;

.field private c:Z

.field private d:Lcom/amap/api/col/3sl/ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xa;->c:Z

    new-instance v0, Lcom/amap/api/col/3sl/ab;

    const-string v1, "40C27E38DCAD404B5465362914090908"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ab;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/xa;->d:Lcom/amap/api/col/3sl/ab;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/w9$a;

    invoke-direct {v0, p3, p4, p3}, Lcom/amap/api/col/3sl/w9$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lcom/amap/api/col/3sl/w9$a;->a([Ljava/lang/String;)Lcom/amap/api/col/3sl/w9$a;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/amap/api/col/3sl/w9$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/w9$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/amap/api/col/3sl/w9$a;->a()Lcom/amap/api/col/3sl/w9;

    move-result-object p3

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/xa;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/amap/api/col/3sl/xa;->b:Lcom/amap/api/col/3sl/w9;

    .line 4
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/xa;->c:Z

    .line 5
    iget-object p2, p0, Lcom/amap/api/col/3sl/xa;->d:Lcom/amap/api/col/3sl/ab;

    invoke-virtual {p2, p1, p3}, Lcom/amap/api/col/3sl/ab;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/xa;->d:Lcom/amap/api/col/3sl/ab;

    iget-object v1, p0, Lcom/amap/api/col/3sl/xa;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ab;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    .line 7
    sget-object v2, Lcom/amap/api/col/3sl/ya$a;->a:Lcom/amap/api/col/3sl/ya;

    .line 8
    iget-object v3, p0, Lcom/amap/api/col/3sl/xa;->a:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/amap/api/col/3sl/xa;->c:Z

    iget-object v8, p0, Lcom/amap/api/col/3sl/xa;->b:Lcom/amap/api/col/3sl/w9;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, Lcom/amap/api/col/3sl/ya;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/amap/api/col/3sl/w9;)Z

    return-void
.end method
