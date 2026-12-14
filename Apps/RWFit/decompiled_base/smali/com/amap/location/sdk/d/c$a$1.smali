.class Lcom/amap/location/sdk/d/c$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/sdk/d/c$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/d/c$a$1;->a:Lcom/amap/location/sdk/d/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a$1;->a:Lcom/amap/location/sdk/d/c$a;

    iget-object v0, v0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v0}, Lcom/amap/location/sdk/d/c;->c(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/api/listener/IVALocationDiscernListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a$1;->a:Lcom/amap/location/sdk/d/c$a;

    iget-object v0, v0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v0}, Lcom/amap/location/sdk/d/c;->d(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/type/location/Location;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/sdk/d/c;Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;

    move-result-object v0

    iget v1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    const/16 v1, 0x8

    iput v1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    :cond_0
    iget v1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/amap/location/api/define/VALocationResult;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const v2, 0x18efe

    invoke-static {v2, v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    :cond_1
    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a$1;->a:Lcom/amap/location/sdk/d/c$a;

    iget-object v1, v1, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v1}, Lcom/amap/location/sdk/d/c;->c(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/api/listener/IVALocationDiscernListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/location/api/listener/IVALocationDiscernListener;->onResult(Lcom/amap/location/api/define/VALocationResult;)V

    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a$1;->a:Lcom/amap/location/sdk/d/c$a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/c$a;->b()V

    :cond_2
    return-void
.end method
