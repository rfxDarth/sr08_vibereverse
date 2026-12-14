.class public interface abstract Lcom/example/network/api/FileApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract uploadFile(Ljava/util/Map;)Lej/l;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/PartMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;)",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Lcom/example/network/bean/FileBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/uploadFile"
    .end annotation
.end method
