.class public final Lo1/e2;
.super Lo1/f2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Lo0/k;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lo1/h2;)V
    .locals 1

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0/k;

    invoke-direct {v0}, Lo0/k;-><init>()V

    iput-object v0, p0, Lo1/e2;->b:Lo0/k;

    iput-object p2, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Lo1/e2;->c:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lo1/e2;->c:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->w(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->y(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public addOnControllableInsetsChangedListener(Lo1/g2;)V
    .locals 2

    iget-object v0, p0, Lo1/e2;->b:Lo0/k;

    invoke-virtual {v0, p1}, Lo0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lo1/d2;

    invoke-direct {v1, p0}, Lo1/d2;-><init>(Lo1/e2;)V

    invoke-virtual {v0, p1, v1}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1, v1}, Lcom/amap/location/signal/impl/a/i;->r(Landroid/view/WindowInsetsController;Lo1/d2;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lo1/e2;->c:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->p(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->u(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public removeOnControllableInsetsChangedListener(Lo1/g2;)V
    .locals 1

    iget-object v0, p0, Lo1/e2;->b:Lo0/k;

    invoke-virtual {v0, p1}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->j(Ljava/lang/Object;)Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/a/i;->q(Landroid/view/WindowInsetsController;Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    :cond_0
    return-void
.end method
