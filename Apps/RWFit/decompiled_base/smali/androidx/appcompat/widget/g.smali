.class public final Landroidx/appcompat/widget/g;
.super Lj/w;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Lj/e0;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/g;->l:I

    .line 9
    iput-object p1, p0, Landroidx/appcompat/widget/g;->m:Landroidx/appcompat/widget/m;

    .line 10
    sget v2, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lj/w;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/k;Z)V

    .line 12
    iget-object p2, v5, Lj/e0;->A:Lj/n;

    .line 13
    iget p2, p2, Lj/n;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/widget/k;

    if-nez p2, :cond_1

    .line 15
    iget-object p2, p1, Landroidx/appcompat/widget/m;->h:Lj/a0;

    .line 16
    check-cast p2, Landroid/view/View;

    .line 17
    :cond_1
    iput-object p2, v1, Lj/w;->e:Landroid/view/View;

    .line 18
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/m;->x:La3/c;

    .line 19
    iput-object p1, v1, Lj/w;->h:Lj/x;

    .line 20
    iget-object p2, v1, Lj/w;->i:Lj/t;

    if-eqz p2, :cond_2

    .line 21
    invoke-interface {p2, p1}, Lj/y;->f(Lj/x;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Lj/k;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/g;->l:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/g;->m:Landroidx/appcompat/widget/m;

    .line 2
    sget v2, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lj/w;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/k;Z)V

    const p2, 0x800005

    .line 4
    iput p2, v1, Lj/w;->f:I

    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/m;->x:La3/c;

    .line 6
    iput-object p1, v1, Lj/w;->h:Lj/x;

    .line 7
    iget-object p2, v1, Lj/w;->i:Lj/t;

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Lj/y;->f(Lj/x;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/g;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/g;->m:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Lj/k;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj/k;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->t:Landroidx/appcompat/widget/g;

    invoke-super {p0}, Lj/w;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/widget/g;->m:Landroidx/appcompat/widget/m;

    iput-object v0, v1, Landroidx/appcompat/widget/m;->u:Landroidx/appcompat/widget/g;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/m;->y:I

    invoke-super {p0}, Lj/w;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
