.class public Lcom/amap/api/col/3sl/w9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/w9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w9$a;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w9$a;->f:[Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3sl/w9$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3sl/w9$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/w9$a;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9$a;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/w9$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/w9$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/w9$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/w9$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/w9$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/w9$a;->e:Z

    return p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/w9$a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "standard"

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/w9$a;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/w9$a;->f:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/amap/api/col/3sl/w9$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/w9$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/amap/api/col/3sl/w9$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/w9$a;->e:Z

    return-object p0
.end method

.method public a([Ljava/lang/String;)Lcom/amap/api/col/3sl/w9$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3sl/w9$a;->f:[Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public a()Lcom/amap/api/col/3sl/w9;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/w9$a;->f:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/amap/api/col/3sl/w9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/w9;-><init>(Lcom/amap/api/col/3sl/w9$a;B)V

    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/amap/api/col/3sl/j9;

    const-string v1, "sdk packages is null"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw v0
.end method
