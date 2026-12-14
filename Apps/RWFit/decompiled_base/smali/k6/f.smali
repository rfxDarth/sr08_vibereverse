.class public final Lk6/f;
.super Lk6/a;
.source "SourceFile"


# instance fields
.field public c:Landroid/net/Uri;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;Lmg/m;)V
    .locals 6

    iget-object p1, p0, Lk6/a;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk6/a;->b:Ljava/lang/Object;

    check-cast v1, La6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, La6/d;->b:Ljava/io/File;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/dh/imagepick/Utils;->createUriFromFile$revivalfit_imagepick_release(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lk6/f;->c:Landroid/net/Uri;

    sget-object v3, Lcom/dh/imagepick/DevUtil;->INSTANCE:Lcom/dh/imagepick/DevUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " uri:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ImagePick"

    invoke-virtual {v3, v4, v1}, Lcom/dh/imagepick/DevUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lk6/f;->c:Landroid/net/Uri;

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v1, p0, Lk6/f;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    const-string v0, "output"

    iget-object v1, p0, Lk6/f;->c:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    :try_start_0
    new-instance v0, Lk6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lk6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x200

    invoke-interface {p1, v2, v1, v0}, Lu5/c;->v(Landroid/content/Intent;ILck/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lmg/m;->d:Ljava/lang/Object;

    check-cast p2, Lv5/a;

    invoke-interface {p2, p1}, Lv5/a;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
