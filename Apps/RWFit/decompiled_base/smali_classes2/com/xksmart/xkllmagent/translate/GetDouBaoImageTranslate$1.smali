.class Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate;->getDouBaoAnalyzeImage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "JSON\u89e3\u6790\u9519\u8bef\uff1a"

    const-string v0, "content"

    const-class v1, Lcom/google/gson/i;

    const-string v2, "\u539f\u59cb\u54cd\u5e94\u6570\u636e: "

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p2

    array-length v3, p2

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v3, "getDouBaoImageTranslate"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    sget-object v3, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Lcom/google/gson/e;->l:Lcom/google/gson/Strictness;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/gson/e;->j:Z

    new-instance v4, Lcom/google/gson/d;

    invoke-direct {v4, v2}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    new-instance v2, Lke/a;

    invoke-direct {v2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, p2, v2}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/i;

    if-nez p2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v2, "choices"

    iget-object p2, p2, Lcom/google/gson/i;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/f;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p2, Lcom/google/gson/i;

    if-eqz v2, :cond_6

    check-cast p2, Lcom/google/gson/i;

    const-string v2, "message"

    iget-object p2, p2, Lcom/google/gson/i;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/i;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/google/gson/i;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p2, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/g;

    invoke-virtual {p2}, Lcom/google/gson/g;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lke/a;

    invoke-direct {v0, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, p2, v0}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/i;

    const-string v0, "context"

    iget-object p2, p2, Lcom/google/gson/i;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p2, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/g;

    invoke-virtual {p2}, Lcom/google/gson/g;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;->onTranslateSuccess(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    if-eqz p2, :cond_8

    const-string v0, "message \u5b57\u6bb5\u7f3a\u5931"

    invoke-interface {p2, v0}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;->onTranslateFailure(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a JSON Object: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;->onTranslateFailure(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;->onTranslateFailure(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$1;->val$listener:Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u54cd\u5e94\u4e0d\u6210\u529f\uff0c\u4ee3\u7801: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;->onTranslateFailure(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method
