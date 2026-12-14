.class public final Lcom/google/android/material/internal/d;
.super Lj/k;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj/k;->a(IIILjava/lang/CharSequence;)Lj/n;

    move-result-object p1

    new-instance p2, Lcom/google/android/material/internal/o;

    iget-object p3, p0, Lj/k;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Lj/e0;-><init>(Landroid/content/Context;Lj/k;Lj/n;)V

    iput-object p2, p1, Lj/n;->o:Lj/e0;

    iget-object p1, p1, Lj/n;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lj/e0;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method
