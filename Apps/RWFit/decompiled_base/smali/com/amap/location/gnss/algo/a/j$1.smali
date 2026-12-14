.class Lcom/amap/location/gnss/algo/a/j$1;
.super Lcom/amap/location/gnss/b/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/algo/a/j;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/location/support/network/HttpRequest;

.field final synthetic d:Lcom/amap/location/gnss/algo/a/j;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/j;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    iput-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/gnss/algo/a/j$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/location/gnss/algo/a/j$1;->c:Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {p0}, Lcom/amap/location/gnss/b/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/j$1;->d:Lcom/amap/location/gnss/algo/a/j;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/j;->f(Lcom/amap/location/gnss/algo/a/j;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p2

    new-instance p4, Lcom/amap/location/gnss/algo/a/j$1$1;

    invoke-direct {p4, p0, p1, p3}, Lcom/amap/location/gnss/algo/a/j$1$1;-><init>(Lcom/amap/location/gnss/algo/a/j$1;ILjava/lang/String;)V

    invoke-interface {p2, p4}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
