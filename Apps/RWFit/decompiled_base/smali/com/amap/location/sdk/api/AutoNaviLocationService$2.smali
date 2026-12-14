.class Lcom/amap/location/sdk/api/AutoNaviLocationService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->resume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$2;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/b/b;->a()Lcom/amap/location/sdk/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b;->c()V

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/sdk/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/c/c;->c()V

    invoke-static {}, Lcom/amap/location/sdk/b/a;->a()V

    return-void
.end method
