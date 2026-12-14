.class public final Lcom/xksmart/xkllmagent/agent/DoctorAiClient$uploadBase64Image$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->uploadBase64Image(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/DoctorAiClient;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$uploadBase64Image$1;->this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$uploadBase64Image$1;->this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/DoctorAiClient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Base64\u56fe\u7247\u8bf7\u6c42\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$uploadBase64Image$1;->this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/DoctorAiClient;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Base64\u56fe\u7247\u8bf7\u6c42\u6210\u529f\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
