.class public Lo1/u1;
.super Lo1/t1;
.source "SourceFile"


# instance fields
.field public m:Lf1/c;


# direct methods
.method public constructor <init>(Lo1/a2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo1/t1;-><init>(Lo1/a2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo1/u1;->m:Lf1/c;

    return-void
.end method


# virtual methods
.method public b()Lo1/a2;
    .locals 2

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1/a2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lo1/a2;

    move-result-object v0

    return-object v0
.end method

.method public c()Lo1/a2;
    .locals 2

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1/a2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lo1/a2;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lf1/c;
    .locals 4

    iget-object v0, p0, Lo1/u1;->m:Lf1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lf1/c;->a(IIII)Lf1/c;

    move-result-object v0

    iput-object v0, p0, Lo1/u1;->m:Lf1/c;

    :cond_0
    iget-object v0, p0, Lo1/u1;->m:Lf1/c;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public q(Lf1/c;)V
    .locals 0

    iput-object p1, p0, Lo1/u1;->m:Lf1/c;

    return-void
.end method
