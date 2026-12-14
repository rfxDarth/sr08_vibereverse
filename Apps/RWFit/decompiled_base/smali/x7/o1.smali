.class public final Lx7/o1;
.super Lv7/l;
.source "SourceFile"


# instance fields
.field public d:Lh8/b;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Lx8/a0;->G()V

    sget v1, Lcom/example/test/R$string;->str_download_fail:I

    invoke-static {v1}, Lv6/c;->a(I)V

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v1

    invoke-virtual {v1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v1

    invoke-virtual {v1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final o(F)V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    sget v1, Lcom/example/test/R$string;->str_downloading:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: %.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v2

    invoke-virtual {v2}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-virtual {v0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx7/o1;->r(F)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Le8/e;->a:Z

    iget-object v0, p0, Lx7/o1;->d:Lh8/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iput-object p1, v1, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    new-instance p1, Lx7/n1;

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lm9/a;

    invoke-direct {p1, v1}, Lx7/n1;-><init>(Lm9/a;)V

    invoke-virtual {v0, p1}, Lh8/b;->T(Lag/d;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx7/o1;->n()V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0, p1}, Lx8/a0;->F(I)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0, p1}, Lx8/a0;->c0(F)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Lx8/a0;->s()V

    return-void
.end method
