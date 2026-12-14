.class Lcom/amap/location/gnss/algo/a/j$1$1$1;
.super Lcom/amap/location/gnss/b/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/algo/a/j$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lcom/amap/location/gnss/algo/a/j$1$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/j$1$1;[I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iput-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->a:[I

    invoke-direct {p0}, Lcom/amap/location/gnss/b/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 p2, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p1, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1;->a:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->a:[I

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object v0, p2, Lcom/amap/location/gnss/algo/a/j$1;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v1

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->b(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v2

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->c(Lcom/amap/location/gnss/algo/a/j;)[D

    move-result-object v3

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->d(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v4

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p2, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->e(Lcom/amap/location/gnss/algo/a/j;)[I

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/amap/location/gnss/algo/a/i;->a(Ljava/lang/String;[I[I[D[I[I)I

    move-result p2

    aput p2, p1, p4

    :cond_0
    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->a:[I

    aget p1, p1, p4

    if-eqz p1, :cond_1

    sput p1, Lcom/amap/location/gnss/algo/d;->m:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    sput p1, Lcom/amap/location/gnss/algo/d;->m:I

    :goto_0
    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p1, p4}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Z)Z

    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1$1$1;->b:Lcom/amap/location/gnss/algo/a/j$1$1;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1$1;->c:Lcom/amap/location/gnss/algo/a/j$1;

    iget-object p2, p1, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    iget-object p1, p1, Lcom/amap/location/gnss/algo/a/j$1;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/amap/location/gnss/algo/a/j;->a(Lcom/amap/location/gnss/algo/a/j;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
