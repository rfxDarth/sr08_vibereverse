.class public final Lv7/k;
.super Lyg/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lv7/l;


# direct methods
.method public constructor <init>(Lv7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/k;->b:Lv7/l;

    return-void
.end method


# virtual methods
.method public final a(Lyg/b;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyg/b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "\u4e0b\u8f7d\u5b8c\u6210 "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseFilePresenter"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lyg/b;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lv7/k;->b:Lv7/l;

    invoke-virtual {p1, v0}, Lv7/l;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lyg/b;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyg/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p2, "\u4e0b\u8f7d\u5931\u8d25\uff1a"

    const-string v1, " "

    invoke-static {p2, p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilePresenter"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lv7/k;->b:Lv7/l;

    invoke-virtual {p1}, Lv7/l;->n()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lyg/b;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyg/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "\u4e0b\u8f7d\u7b49\u5f85\u4e2d\uff1a"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseFilePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    div-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    const-string p2, "\u4e0b\u8f7d\u4e2d\uff1a"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseFilePresenter"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lv7/k;->b:Lv7/l;

    invoke-virtual {p2, p1}, Lv7/l;->o(F)V

    return-void
.end method

.method public final f(Lyg/b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyg/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "\u4e0b\u8f7d\u63d0\u793a\uff1a"

    const-string v1, " "

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseFilePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method
