.class public final synthetic Lk6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk6/b;->a:I

    iput-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk6/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lrj/g;

    check-cast p3, Luj/h;

    sget-object p1, Lkotlinx/coroutines/sync/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Lk6/b;->b:Ljava/lang/Object;

    check-cast p2, Ltk/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/a;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Landroid/content/Intent;

    iget-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast p2, Lk6/f;

    iget-object p2, p2, Lk6/a;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    check-cast p2, La6/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast p2, La6/d;

    iget-object p1, p2, La6/d;->b:Ljava/io/File;

    if-eqz p1, :cond_1

    new-instance p2, Lb6/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lb6/c;->a:Ljava/io/File;

    iget-object p1, p0, Lk6/b;->b:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    invoke-virtual {p1, p2}, Lmg/m;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;)V

    :cond_1
    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Landroid/content/Intent;

    iget-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast p2, Lk6/e;

    iget-object v0, p2, Lk6/a;->b:Ljava/lang/Object;

    if-nez p1, :cond_2

    check-cast v0, La6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lk6/b;->b:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, Lb6/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lb6/b;->a:Landroid/net/Uri;

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p2, Lk6/a;->a:Ljava/lang/Object;

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3

    :try_start_1
    sget-object v2, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-interface {p2}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p3}, Lcom/dh/imagepick/Utils;->uriToImagePath2(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-interface {p2}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p3}, Lcom/dh/imagepick/Utils;->uriToImagePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object p3, Lcom/dh/imagepick/DevUtil;->INSTANCE:Lcom/dh/imagepick/DevUtil;

    const-string v2, "ImagePick"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Lcom/dh/imagepick/DevUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput-object p2, v1, Lb6/b;->b:Ljava/lang/String;

    :cond_4
    check-cast v0, La6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lmg/m;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;)V

    goto :goto_3

    :cond_5
    new-instance p2, Lcom/dh/imagepick/exception/BaseException;

    const-string p3, "null result intentData"

    invoke-direct {p2, p3}, Lcom/dh/imagepick/exception/BaseException;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmg/m;->d:Ljava/lang/Object;

    check-cast p1, Lv5/a;

    invoke-interface {p1, p2}, Lv5/a;->a(Ljava/lang/Exception;)V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Landroid/content/Intent;

    iget-object p2, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast p2, Lk6/c;

    iget-object p2, p2, Lk6/a;->b:Ljava/lang/Object;

    if-nez p1, :cond_6

    check-cast p2, La6/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    const-string v0, "extra_result_items"

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, p1

    :goto_4
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    :cond_9
    const-string p3, "null cannot be cast to non-null type java.util.ArrayList<com.dh.imagepick.crop.bean.ImageItem>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_5

    :cond_a
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "get(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dh/imagepick/crop/bean/ImageItem;

    new-instance p3, Lb6/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    check-cast p2, La6/b;

    iget-object p2, p2, La6/b;->b:Ljava/io/File;

    iput-object p2, p3, Lb6/a;->b:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Lcom/dh/imagepick/crop/bean/ImageItem;->path:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p3, Lb6/c;->a:Ljava/io/File;

    sget-object p2, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    iget-object p1, p1, Lcom/dh/imagepick/crop/bean/ImageItem;->path:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/dh/imagepick/Utils;->getBitmapFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput-object p1, p3, Lb6/a;->c:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lk6/b;->b:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    invoke-virtual {p1, p3}, Lmg/m;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;)V

    :goto_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
