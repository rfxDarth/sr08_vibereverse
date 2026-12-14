.class public final Lu5/a;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lu5/c;
.implements Lw5/a;


# instance fields
.field public a:I

.field public b:I

.field public c:Lck/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lu5/a;->a:I

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 1

    iget v0, p0, Lu5/a;->a:I

    return v0
.end method

.method public final K()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x4

    iput p1, p0, Lu5/a;->a:I

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lu5/a;->c:Lck/p;

    if-eqz v0, :cond_2

    iget v0, p0, Lu5/a;->b:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-virtual {v0, p0}, Lcom/dh/imagepick/Utils;->isHostAvailable$revivalfit_imagepick_release(Lw5/a;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/dh/imagepick/DevUtil;->INSTANCE:Lcom/dh/imagepick/DevUtil;

    const-string p2, "ImagePick"

    const-string p3, " already dead ,did not callback"

    invoke-virtual {p1, p2, p3}, Lcom/dh/imagepick/DevUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lu5/a;->c:Lck/p;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lck/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lu5/a;->a:I

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu5/a;->c:Lck/p;

    return-void
.end method

.method public final v(Landroid/content/Intent;ILck/p;)V
    .locals 0

    iput p2, p0, Lu5/a;->b:I

    iput-object p3, p0, Lu5/a;->c:Lck/p;

    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
