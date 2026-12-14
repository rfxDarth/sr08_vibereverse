.class Lcom/amap/location/gnss/algo/a/j$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/algo/a/j$1;->a(IILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/location/gnss/algo/a/j$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/j$1;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iput p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->a:I

    iput-object p3, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    iget v3, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->a:I

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v3, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    iget-object v4, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->a:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v3, v0, Lcom/amap/location/gnss/algo/a/j$1;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v4

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/j;->b(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v5

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/j;->c(Lcom/amap/location/gnss/algo/a/j;)[D

    move-result-object v6

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/j;->d(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v7

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/a/j;->e(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/amap/location/gnss/algo/a/i;->a(Ljava/lang/String;[I[I[D[I[I)I

    move-result v0

    aput v0, v1, v2

    :cond_0
    aget v0, v1, v2

    if-eqz v0, :cond_1

    sput v0, Lcom/amap/location/gnss/algo/d;->m:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lcom/amap/location/gnss/algo/d;->m:I

    :goto_0
    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v1, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, v0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {v0, v2}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Z)Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amap/location/gnss/algo/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v2, v2, Lcom/amap/location/gnss/algo/a/j$1;->b:Ljava/lang/String;

    const-string v3, ".txt"

    invoke-static {v0, v2, v3}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v2, v2, Lcom/amap/location/gnss/algo/a/j$1;->c:Lcom/amap/location/support/network/HttpRequest;

    iput-object v0, v2, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/gnss/b/a;->a()Lcom/amap/location/gnss/b/a;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v2, v2, Lcom/amap/location/gnss/algo/a/j$1;->c:Lcom/amap/location/support/network/HttpRequest;

    new-instance v3, Lcom/amap/location/gnss/algo/a/j$1$1$1;

    invoke-direct {v3, p0, v1}, Lcom/amap/location/gnss/algo/a/j$1$1$1;-><init>(Lcom/amap/location/gnss/algo/a/j$1$1;[I)V

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/gnss/b/a;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/gnss/b/a$a;)V

    return-void
.end method
