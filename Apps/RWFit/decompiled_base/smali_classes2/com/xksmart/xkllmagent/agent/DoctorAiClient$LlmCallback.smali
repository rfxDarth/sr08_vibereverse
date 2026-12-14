.class public interface abstract Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/agent/DoctorAiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LlmCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onCancel$jd(Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;->onCancel()V

    return-void
.end method

.method public static synthetic onFailure$default(Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;->onFailure(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onFailure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public abstract onFailure(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
