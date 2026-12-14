.class public final Lp7/a;
.super Ln7/c;
.source "SourceFile"


# static fields
.field public static final c:Lp7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7/a;

    invoke-direct {v0}, Ln7/c;-><init>()V

    sput-object v0, Lp7/a;->c:Lp7/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ln7/c;->b()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/example/network/api/DataApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/network/api/DataApi;

    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)Lej/l;
    .locals 3

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toJson(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object v0, p0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DataApi;

    invoke-interface {v0, p1}, Lcom/example/network/api/DataApi;->uploadSteps(Lokhttp3/RequestBody;)Lej/l;

    move-result-object p1

    const-string v0, "uploadSteps(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object p1

    return-object p1
.end method
