.class public final Lx7/m4;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "BO_DATA \u5237\u65b0\u8840\u6c27\u6570\u636e "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lx7/y3;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p0, v1}, Lx7/y3;-><init>(Ljava/lang/String;Lx7/m4;I)V

    new-instance p2, Lx7/z3;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HRV_DATA \u5237\u65b0HRV\u6570\u636e "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lx7/y3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lx7/y3;-><init>(Ljava/lang/String;Lx7/m4;I)V

    new-instance p2, Lx7/z3;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lx7/b2;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p1, v1}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lx7/z3;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lx7/b2;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, v1}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lx7/z3;

    const/16 v1, 0xb

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/example/test/presenter/main/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lcom/example/test/presenter/main/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lx7/z3;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "SUGAR_DATA \u5237\u65b0\u8840\u7cd6\u6570\u636e "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lx7/y3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lx7/y3;-><init>(Ljava/lang/String;Lx7/m4;I)V

    new-instance p2, Lx7/z3;

    invoke-direct {p2, p0, v1}, Lx7/z3;-><init>(Lx7/m4;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()F
    .locals 4

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    move-object v1, v0

    check-cast v1, Lo9/p;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->b(Landroid/content/Context;)I

    move-result v1

    move-object v2, v0

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    check-cast v0, Lo9/p;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    return v1
.end method
