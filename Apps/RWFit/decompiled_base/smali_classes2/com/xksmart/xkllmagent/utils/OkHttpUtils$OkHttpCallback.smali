.class public interface abstract Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/OkHttpUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OkHttpCallback"
.end annotation


# virtual methods
.method public abstract onFailure(Ljava/io/IOException;)V
.end method

.method public abstract onResponse(Lokhttp3/Response;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract onTokenExpired()V
.end method
