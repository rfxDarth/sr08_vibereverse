.class Lcom/amap/location/sdk/api/AutoNaviLocationService$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->setLocationWithReverseGeo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$need:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-boolean p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;->val$need:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u5141\u8bb8\u4f7f\u7528\u5730\u7406\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;->val$need:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "alocmain"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$6;->val$need:Z

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setLocationWithReverseGeo(Z)V

    return-void
.end method
