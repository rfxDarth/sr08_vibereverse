.class public final synthetic La9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;I)V
    .locals 0

    iput p2, p0, La9/y;->a:I

    iput-object p1, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-wide/32 v0, 0xc350

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, La9/y;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    iget-object v2, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/AMap;->getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V

    :cond_0
    iput-boolean v4, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->o:Z

    iget-object p1, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lcom/example/test/utils/c0;->R(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    iget-object p1, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v4

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v3

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    sget-object v0, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->m()Lcom/example/test/utils/l;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lcom/example/test/utils/l;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    iget-object v2, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/AMap;->getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V

    :cond_5
    iput-boolean v4, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->o:Z

    iget-object p1, p1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    if-eqz p1, :cond_6

    sget-object v0, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->m()Lcom/example/test/utils/l;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1}, Lcom/example/test/utils/l;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/example/test/utils/c0;->R(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k2;

    iget-object v0, v0, Lt7/k2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v4

    :goto_2
    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    add-int/2addr v4, v5

    goto :goto_2

    :cond_7
    if-lez v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v2, v1

    :cond_8
    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb8/i0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/c0;

    const-string v1, "fileTransferCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v1

    iget-object v2, v1, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v1, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->M(Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_a

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_a
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v2

    :cond_b
    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_c
    const/16 v6, 0xc0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_d
    const/16 v1, 0xe0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1, v6, v1, v3}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "SportRecord"

    if-nez p1, :cond_e

    move v4, v5

    :cond_e
    const-string v3, "\u538b\u7f29\u56fe\u7247 "

    invoke-static {v3, v4}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v1

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lk7/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_f
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "/img"

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/img_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".img"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lk7/e;->g(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "/img"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1a

    array-length v0, p1

    move v1, v4

    :goto_6
    if-ge v1, v0, :cond_1a

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v6, v3

    move v7, v4

    :goto_7
    if-ge v7, v6, :cond_17

    aget-object v8, v3, v7

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v10, v9

    move v11, v4

    :goto_8
    if-ge v11, v10, :cond_14

    aget-object v12, v9, v11

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/2addr v11, v5

    goto :goto_8

    :cond_14
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_9

    :cond_15
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_16
    :goto_9
    add-int/2addr v7, v5

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_18
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_a
    add-int/2addr v1, v5

    goto :goto_6

    :cond_1a
    :goto_b
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, La9/y;->b:Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "/img"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_24

    array-length v0, p1

    move v1, v4

    :goto_c
    if-ge v1, v0, :cond_24

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v6, v3

    move v7, v4

    :goto_d
    if-ge v7, v6, :cond_21

    aget-object v8, v3, v7

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v10, v9

    move v11, v4

    :goto_e
    if-ge v11, v10, :cond_1e

    aget-object v12, v9, v11

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/2addr v11, v5

    goto :goto_e

    :cond_1e
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_20
    :goto_f
    add-int/2addr v7, v5

    goto :goto_d

    :cond_21
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_10

    :cond_22
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_23
    :goto_10
    add-int/2addr v1, v5

    goto :goto_c

    :cond_24
    :goto_11
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
