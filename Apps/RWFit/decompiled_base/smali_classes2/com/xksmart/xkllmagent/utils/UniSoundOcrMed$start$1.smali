.class public final Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$start$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed;->start(Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$start$1;->$callback:Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$start$1;->$callback:Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$start$1;->$callback:Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;->success(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$start$1;->$callback:Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/utils/UniSoundOcrMed$NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method
