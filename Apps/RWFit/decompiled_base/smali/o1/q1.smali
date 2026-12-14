.class public Lo1/q1;
.super Lo1/s1;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo1/s1;-><init>()V

    .line 2
    invoke-static {}, Lcom/amap/location/signal/impl/b/g;->g()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lo1/q1;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lo1/a2;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lo1/s1;-><init>(Lo1/a2;)V

    .line 4
    invoke-virtual {p1}, Lo1/a2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/amap/location/signal/impl/b/g;->h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/g;->g()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lo1/q1;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lo1/a2;
    .locals 3

    invoke-virtual {p0}, Lo1/s1;->a()V

    iget-object v0, p0, Lo1/q1;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/g;->i(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1/a2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lo1/a2;

    move-result-object v0

    iget-object v2, v0, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v2, v1}, Lo1/y1;->o([Lf1/c;)V

    return-object v0
.end method

.method public c(Lf1/c;)V
    .locals 1

    iget-object v0, p0, Lo1/q1;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lf1/c;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/b/g;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(Lf1/c;)V
    .locals 1

    iget-object v0, p0, Lo1/q1;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lf1/c;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/b/g;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
