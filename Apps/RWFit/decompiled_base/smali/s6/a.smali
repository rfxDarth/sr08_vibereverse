.class public abstract Ls6/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lu6/c;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# instance fields
.field public final a:Lrj/b;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ln8/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Ls6/a;->a:Lrj/b;

    return-void
.end method


# virtual methods
.method public abstract A0()V
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public final P(I)V
    .locals 0

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void
.end method

.method public abstract Z()Lu6/c;
.end method

.method public abstract b0()Landroid/view/View;
.end method

.method public final g0()Lu6/c;
    .locals 1

    iget-object v0, p0, Ls6/a;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/c;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ls6/a;->r0()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ls6/a;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ls6/a;->b0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Ls6/a;->A0()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->h()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Ls6/a;->y0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lp/v0;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lp/v0;-><init>(I)V

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    return-void
.end method

.method public abstract p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
.end method

.method public abstract r0()V
.end method

.method public abstract y0()V
.end method
