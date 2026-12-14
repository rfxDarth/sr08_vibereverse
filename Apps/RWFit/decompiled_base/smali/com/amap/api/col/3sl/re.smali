.class final Lcom/amap/api/col/3sl/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/qe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/amap/api/col/3sl/sd;

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->d:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
