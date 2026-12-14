.class public final Lp/n;
.super Landroidx/lifecycle/z;
.source "SourceFile"


# instance fields
.field public m:Landroidx/lifecycle/a0;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    iput-object p1, p0, Lp/n;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp/n;->m:Landroidx/lifecycle/a0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp/n;->n:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Landroidx/lifecycle/a0;)V
    .locals 2

    iget-object v0, p0, Lp/n;->m:Landroidx/lifecycle/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/z;->l:Ll/f;

    invoke-virtual {v1, v0}, Ll/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/x;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/x;->j(Landroidx/lifecycle/b0;)V

    :cond_0
    iput-object p1, p0, Lp/n;->m:Landroidx/lifecycle/a0;

    new-instance v0, Lp/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/z;->l(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V

    return-void
.end method
