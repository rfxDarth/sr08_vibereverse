.class public final Landroidx/appcompat/widget/h0;
.super Landroidx/appcompat/widget/y1;
.source "SourceFile"


# instance fields
.field public final synthetic j:Landroidx/appcompat/widget/p0;

.field public final synthetic k:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/p0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/h0;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Landroidx/appcompat/widget/h0;->j:Landroidx/appcompat/widget/p0;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/y1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/c0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->j:Landroidx/appcompat/widget/p0;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/r0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/appcompat/widget/r0;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/j0;->b(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Landroidx/appcompat/widget/j0;->a(Landroid/view/View;)I

    move-result v2

    iget-object v0, v0, Landroidx/appcompat/widget/AppCompatSpinner;->f:Landroidx/appcompat/widget/r0;

    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/r0;->n(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
