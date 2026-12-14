.class public Lcom/amap/api/col/3sl/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/r9$b;,
        Lcom/amap/api/col/3sl/r9$a;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/amap/api/col/3sl/r9$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/col/3sl/r9$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    const-string v0, "HttpsDecisionUtil"

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SPUtil"

    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/t9;->c(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/r9;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/r9$a;->a:Lcom/amap/api/col/3sl/r9;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/amap/api/col/3sl/r9$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    const-string v1, "a3"

    const/4 v2, 0x1

    .line 5
    const-string v3, "open_common"

    invoke-static {p1, v3, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 6
    iput-boolean v1, v0, Lcom/amap/api/col/3sl/r9$b;->b:Z

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/r9$b;->a(Landroid/content/Context;)V

    .line 8
    invoke-static {p1}, Lcom/amap/api/col/3sl/fa;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/fa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/fa;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Z)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/amap/api/col/3sl/r9$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    :cond_0
    const-string v0, "open_common"

    .line 11
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "a3"

    .line 12
    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 14
    iget-object p1, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    .line 15
    iput-boolean p2, p1, Lcom/amap/api/col/3sl/r9$b;->b:Z

    return-void
.end method

.method public a(Z)Z
    .locals 1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lcom/amap/api/col/3sl/r9$b;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/r9$b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/r9$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/r9$b;->a(Z)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/amap/api/col/3sl/r9$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/r9$b;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/r9;->a:Lcom/amap/api/col/3sl/r9$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/r9$b;->a()Z

    move-result v0

    return v0
.end method
