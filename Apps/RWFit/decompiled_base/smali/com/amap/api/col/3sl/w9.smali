.class public Lcom/amap/api/col/3sl/w9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/amap/api/col/3sl/eb;
    tableName = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/w9$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a1"
        fieldType = 0x6
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a2"
        fieldType = 0x6
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a6"
        fieldType = 0x2
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a3"
        fieldType = 0x6
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a4"
        fieldType = 0x6
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a5"
        fieldType = 0x6
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:[Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/amap/api/col/3sl/w9;->c:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3sl/w9$a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/amap/api/col/3sl/w9;->c:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->a(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->g:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->b(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->c(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->d(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->i:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->e(Lcom/amap/api/col/3sl/w9$a;)Z

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/w9;->c:I

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->f(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;

    const-string v0, "standard"

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/amap/api/col/3sl/w9$a;->g(Lcom/amap/api/col/3sl/w9$a;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->b:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->a:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/w9;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->d:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/w9;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->e:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/w9$a;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/w9;-><init>(Lcom/amap/api/col/3sl/w9$a;)V

    return-void
.end method

.method private static a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 11
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "standard"

    .line 5
    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->k:Ljava/lang/String;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/api/col/3sl/w9;->c:I

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->l:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w9;->g:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lcom/amap/api/col/3sl/w9;

    iget-object v3, v3, Lcom/amap/api/col/3sl/w9;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/w9;->g:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lcom/amap/api/col/3sl/w9;

    iget-object v3, v3, Lcom/amap/api/col/3sl/w9;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    check-cast p1, Lcom/amap/api/col/3sl/w9;

    iget-object p1, p1, Lcom/amap/api/col/3sl/w9;->h:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    return v1

    :catchall_0
    :cond_3
    return v0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/w9;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
