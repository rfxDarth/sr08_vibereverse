.class Lcom/amap/api/col/3sl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/j;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/j;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/k;->a:Lcom/amap/api/col/3sl/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k;->a:Lcom/amap/api/col/3sl/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;Z)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;)V

    return-void
.end method

.method public onDataReport(Ljava/lang/String;JJ[B)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 0

    iget-object p4, p0, Lcom/amap/api/col/3sl/k;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {p4, p1}, Lcom/amap/api/col/3sl/j;->c(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/api/col/3sl/k;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;J)J

    return-void
.end method
