.class public final Lk6/c;
.super Lk6/a;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;Lmg/m;)V
    .locals 5

    iget-object v0, p2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Lv5/a;

    sget-object v1, Lcom/dh/imagepick/Configs;->Builder:Lcom/dh/imagepick/Configs$Builder;

    invoke-virtual {v1}, Lcom/dh/imagepick/Configs$Builder;->getCropsResultFile$revivalfit_imagepick_release()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lk6/a;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, La6/b;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Lcom/dh/imagepick/Configs$Builder;->getCropsResultFile$revivalfit_imagepick_release()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lk6/c;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, La6/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, La6/b;->b:Ljava/io/File;

    if-nez p1, :cond_1

    new-instance p1, Lcom/dh/imagepick/exception/BaseException;

    const-string p2, "crop file is null"

    invoke-direct {p1, p2}, Lcom/dh/imagepick/exception/BaseException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lv5/a;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Lk6/a;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/dh/imagepick/crop/b;->a()Lcom/dh/imagepick/crop/b;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/dh/imagepick/crop/b;->d:Z

    iput-boolean v2, v1, Lcom/dh/imagepick/crop/b;->a:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/dh/imagepick/crop/b;->c:Z

    iput v2, v1, Lcom/dh/imagepick/crop/b;->b:I

    iget-object v2, v3, La6/b;->e:Lcom/dh/imagepick/crop/CropImageView$Style;

    iput-object v2, v1, Lcom/dh/imagepick/crop/b;->j:Lcom/dh/imagepick/crop/CropImageView$Style;

    iget v2, v3, La6/b;->c:I

    iput v2, v1, Lcom/dh/imagepick/crop/b;->h:I

    iget v4, v3, La6/b;->d:I

    iput v4, v1, Lcom/dh/imagepick/crop/b;->i:I

    iput v2, v1, Lcom/dh/imagepick/crop/b;->f:I

    iput v4, v1, Lcom/dh/imagepick/crop/b;->g:I

    iget-object v2, v1, Lcom/dh/imagepick/crop/b;->m:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    new-instance v4, Lcom/dh/imagepick/crop/bean/ImageItem;

    invoke-direct {v4}, Lcom/dh/imagepick/crop/bean/ImageItem;-><init>()V

    iget-object v3, v3, La6/b;->b:Ljava/io/File;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/dh/imagepick/crop/bean/ImageItem;->path:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/dh/imagepick/crop/b;->n:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dh/imagepick/crop/ImageCropActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Lk6/b;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p2}, Lk6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x100

    invoke-interface {p1, v1, p2, v0}, Lu5/c;->v(Landroid/content/Intent;ILck/p;)V

    return-void

    :cond_5
    invoke-static {v1}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :catch_0
    move-exception p1

    invoke-interface {v0, p1}, Lv5/a;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lb6/d;

    iget-object v1, p0, Lk6/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, La6/b;

    move-object v2, p1

    check-cast v2, Lb6/d;

    iget-object v2, v2, Lb6/c;->a:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput-object v2, v0, La6/b;->b:Ljava/io/File;

    :cond_1
    instance-of v0, p1, Lb6/b;

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lk6/a;->a:Ljava/lang/Object;

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2

    sget-object v0, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-interface {v2}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lb6/b;

    iget-object v3, v3, Lb6/b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Lcom/dh/imagepick/Utils;->uriToImagePath2(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-interface {v2}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lb6/b;

    iget-object v3, v3, Lb6/b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Lcom/dh/imagepick/Utils;->uriToImagePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v1, La6/b;

    iput-object v2, v1, La6/b;->b:Ljava/io/File;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/dh/imagepick/exception/BadConvertException;

    check-cast p1, Lb6/b;

    invoke-direct {v0, p1}, Lcom/dh/imagepick/exception/BadConvertException;-><init>(Lb6/b;)V

    throw v0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/dh/imagepick/exception/BadConvertException;

    check-cast p1, Lb6/b;

    invoke-direct {v0, p1}, Lcom/dh/imagepick/exception/BadConvertException;-><init>(Lb6/b;)V

    throw v0

    :cond_7
    :goto_2
    return-void
.end method
