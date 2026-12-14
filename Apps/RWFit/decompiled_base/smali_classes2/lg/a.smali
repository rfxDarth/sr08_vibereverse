.class public final Llg/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/dh/imagepick/crop/CropImageView;Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llg/a;->a:I

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 5
    iput-object p1, p0, Llg/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Llg/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Llg/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzf/g;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Llg/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llg/a;->d:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Llg/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Llg/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/x;)V
    .locals 3

    iget-object v0, p0, Llg/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Le8/r1;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public finalize()V
    .locals 2

    iget v0, p0, Llg/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v0, p0, Llg/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Llg/a;->d:Ljava/lang/Object;

    iget-object v3, p0, Llg/a;->b:Ljava/lang/Object;

    iget v4, p0, Llg/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v5, p0, Llg/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    sget-object v6, Lcom/dh/imagepick/crop/CropImageView;->H:Lcom/google/android/gms/internal/mlkit_common/a;

    check-cast v2, Lcom/dh/imagepick/crop/CropImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/dh/imagepick/crop/CropImageView;->H:Lcom/google/android/gms/internal/mlkit_common/a;

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v7, 0x5a

    invoke-virtual {v3, v4, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v4, 0x3e9

    invoke-static {v6, v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v4, 0x3ea

    invoke-static {v6, v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1
    :goto_2
    iput-boolean v0, v2, Lcom/dh/imagepick/crop/CropImageView;->E:Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_3
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw v0

    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "file path : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "ReadFileThread"

    invoke-static {v5, v6, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    goto :goto_5

    :cond_3
    move v4, v0

    :goto_5
    if-eqz v4, :cond_6

    :try_start_5
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_4

    new-array v5, v3, [B

    invoke-static {v1, v0, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v2, Landroid/os/Handler;

    new-instance v0, Le8/r1;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, v5}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :cond_4
    const/16 v0, 0x5005

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg/a;->a(Landroidx/recyclerview/widget/x;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_b

    :goto_7
    move-object v1, v4

    goto :goto_9

    :goto_8
    move-object v1, v4

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5006

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg/a;->a(Landroidx/recyclerview/widget/x;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_7

    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_a
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x5004

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg/a;->a(Landroidx/recyclerview/widget/x;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_7

    :try_start_b
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_f

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    :goto_c
    move-object v4, v1

    :goto_d
    if-eqz v4, :cond_5

    :try_start_c
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_e

    :catch_8
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_e
    throw v0

    :cond_6
    const/16 v0, 0x1001

    const-string v1, "File path does not exist."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg/a;->a(Landroidx/recyclerview/widget/x;)V

    :cond_7
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
