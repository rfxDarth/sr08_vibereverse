.class public final Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/MeetingApi;->speech2Text(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->getPhrases()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->success(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
