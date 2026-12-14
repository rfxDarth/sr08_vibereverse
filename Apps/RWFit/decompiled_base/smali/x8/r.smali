.class public final Lx8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/b;


# virtual methods
.method public final c(II)V
    .locals 2

    int-to-byte p1, p1

    const/16 v0, -0x33

    const-string v1, "DeviceFragment"

    if-ne p1, v0, :cond_0

    const-string p1, "\u8bbe\u7f6e \u65e5\u671f\u683c\u5f0f \u5931\u8d25\uff0c\u539f\u56e0:"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x2a

    if-ne p1, v0, :cond_1

    const-string p1, "\u8bbe\u7f6e \u9632\u4e22\u63d0\u9192 \u5931\u8d25\uff0c\u539f\u56e0:"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v0, -0x29

    if-ne p1, v0, :cond_2

    const-string p1, "\u8bbe\u7f6e \u6765\u7535\u63d0\u9192 \u5931\u8d25\uff0c\u539f\u56e0:"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/c;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lf7/c;->e()Lf7/b;

    move-result-object v1

    if-ne v1, p0, :cond_4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(I)V
    .locals 3

    int-to-byte p1, p1

    const/16 v0, -0x33

    const-string v1, "DeviceFragment"

    if-ne p1, v0, :cond_0

    const-string p1, "\u8bbe\u7f6e \u65e5\u671f\u683c\u5f0f \u6210\u529f"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x2a

    if-ne p1, v0, :cond_1

    const-string p1, "\u8bbe\u7f6e \u9632\u4e22\u63d0\u9192 \u6210\u529f"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v0, -0x29

    if-ne p1, v0, :cond_2

    const-string p1, "\u8bbe\u7f6e \u6765\u7535\u63d0\u9192 \u6210\u529f"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v2

    if-ne v2, p0, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
