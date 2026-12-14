.class public final Lcom/example/test/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lcom/example/test/utils/s;


# direct methods
.method public constructor <init>(Lcom/example/test/utils/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/r;->a:Lcom/example/test/utils/s;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u8bbe\u7f6e\u4f4d\u7f6e\u5931\u8d25\uff1a"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationInfoUtils"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/example/test/utils/r;->a:Lcom/example/test/utils/s;

    invoke-virtual {p1}, Lcom/example/test/utils/s;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "LocationInfoUtils"

    const-string v1, "\u8bbe\u7f6e\u4f4d\u7f6e\u6210\u529f\uff0c\u5237\u65b0\u4f4d\u7f6e\u65f6\u95f4"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/test/utils/r;->a:Lcom/example/test/utils/s;

    invoke-virtual {v0}, Lcom/example/test/utils/s;->c()V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    const-string p1, "LocationInfoUtils"

    const-string v0, "\u8bbe\u7f6e\u4f4d\u7f6e\u6210\u529f\uff0c\u5237\u65b0\u4f4d\u7f6e\u65f6\u95f4 onResult"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method
