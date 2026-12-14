.class Lcom/amap/location/sdk/b/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/b/b$a$a;
    }
.end annotation


# instance fields
.field a:Lcom/amap/location/a/d;

.field b:Lcom/amap/location/a/b;

.field c:Lcom/amap/location/a/c/b;

.field final synthetic d:Lcom/amap/location/sdk/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/b/b$a;->d:Lcom/amap/location/sdk/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/amap/location/a/d;

    invoke-direct {p1}, Lcom/amap/location/a/d;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/b/b$a;->a:Lcom/amap/location/a/d;

    invoke-direct {p0}, Lcom/amap/location/sdk/b/b$a;->e()Lcom/amap/location/a/b;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/b/b$a;->b:Lcom/amap/location/a/b;

    return-void
.end method

.method private e()Lcom/amap/location/a/b;
    .locals 4

    new-instance v0, Lcom/amap/location/a/b;

    invoke-direct {v0}, Lcom/amap/location/a/b;-><init>()V

    invoke-virtual {v0}, Lcom/amap/location/a/b;->c()Lcom/amap/location/a/b$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/location/a/b$b;->a(Z)V

    invoke-virtual {v0}, Lcom/amap/location/a/b;->d()Lcom/amap/location/a/b$c;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/amap/location/a/b$c;->a(Z)V

    invoke-virtual {v0}, Lcom/amap/location/a/b;->d()Lcom/amap/location/a/b$c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/amap/location/a/b$c;->b(Z)V

    invoke-virtual {v0, v2}, Lcom/amap/location/a/b;->a(Z)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->b:Lcom/amap/location/a/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/location/sdk/b/b$a;->a:Lcom/amap/location/a/d;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lcom/amap/location/a/d;->a(Lcom/amap/location/a/b;)V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v0, "loc_scene"

    const-string v1, "0"

    .line 1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->b:Lcom/amap/location/a/b;

    invoke-virtual {v0}, Lcom/amap/location/a/b;->c()Lcom/amap/location/a/b$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/a/b$b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amap/location/sdk/b/b$a$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/b/b$a$a;-><init>(Lcom/amap/location/sdk/b/b$a;)V

    invoke-static {v0}, Lcom/amap/location/networklocator/b/d;->a(Lcom/amap/location/networklocator/b/b;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->a:Lcom/amap/location/a/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/location/a/d;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->a:Lcom/amap/location/a/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/a/d;->b()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/b$a;->a:Lcom/amap/location/a/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/a/d;->a()V

    :cond_0
    return-void
.end method
