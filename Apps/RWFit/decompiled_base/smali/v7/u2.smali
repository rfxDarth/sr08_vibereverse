.class public final Lv7/u2;
.super Lv7/l;
.source "SourceFile"


# instance fields
.field public d:Lh8/b;


# virtual methods
.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lv7/l;->t()V

    iget-object v0, p0, Lv7/u2;->d:Lh8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh8/b;->Q()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v1, Lcom/example/test/R$string;->str_download_fail:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d1;

    iget-object v1, v1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    sget v2, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    sget v1, Lcom/example/test/R$string;->str_downloading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: %.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d1;

    iget-object p1, p1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lv7/u2;->r(F)V

    sget-boolean v5, Lk7/e;->b:Z

    if-eqz v5, :cond_1

    sget-boolean v5, Lk7/e;->c:Z

    if-nez v5, :cond_1

    iget-object v0, p0, Lv7/u2;->d:Lh8/b;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iput-object p1, v1, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    new-instance p1, Lv7/t2;

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/u;

    invoke-direct {p1, v1, p0}, Lv7/t2;-><init>(Ln9/u;Lv7/u2;)V

    invoke-virtual {v0, p1}, Lh8/b;->T(Lag/d;)V

    return-void

    :cond_1
    sget-boolean v5, Lk7/e;->c:Z

    if-eqz v5, :cond_9

    sget-boolean v5, Lk7/e;->d:Z

    if-eqz v5, :cond_2

    sget-boolean v0, Lcom/example/blesdk/service/b;->a:Z

    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/example/blesdk/service/b;->d(Ljava/lang/String;Lv7/j;)V

    return-void

    :cond_2
    sget v5, Lj7/i;->a:I

    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v5

    const-string v6, "fileCallBack"

    const-string v7, "callBack"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lj7/i;->m:Lv7/j;

    const/4 v5, 0x0

    const/16 v7, 0xb

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v8}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object p1

    sput-object p1, Lj7/i;->j:[B

    array-length v8, p1

    sput v8, Lj7/i;->i:I

    array-length v8, p1

    move v9, v3

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_3

    aget-byte v11, p1, v9

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    const v11, 0xffff

    and-int/2addr v10, v11

    add-int/2addr v9, v4

    goto :goto_0

    :cond_3
    sput v10, Lj7/i;->h:I

    sput v3, Lj7/i;->e:I

    sput v3, Lj7/i;->f:I

    sput v3, Lj7/i;->g:I

    sput v3, Lj7/i;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lj7/i;->l:Ljava/util/ArrayList;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_OTA_INIT_NEW:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p1}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p1

    int-to-byte p1, p1

    sget v8, Lj7/i;->i:I

    and-int/lit16 v9, v8, 0xff

    int-to-byte v9, v9

    shr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    shr-int/lit8 v11, v8, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    new-array v2, v2, [B

    aput-byte p1, v2, v3

    aput-byte v9, v2, v4

    aput-byte v10, v2, v1

    aput-byte v11, v2, v0

    const/4 p1, 0x4

    aput-byte v8, v2, p1

    const-string p1, "Init OTA NEW"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v2}, Lj7/i;->e([B)V

    return-void

    :cond_4
    sget-object p1, Lj7/i;->m:Lv7/j;

    if-eqz p1, :cond_5

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lv7/j;->a(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5

    :cond_6
    sget-object p1, Lj7/i;->m:Lv7/j;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v7}, Lv7/j;->a(I)V

    const-string p1, "The file does not exist or is not a valid file."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, Lj7/i;->m:Lv7/j;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lv7/j;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An error occurred while reading the file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-virtual {p0}, Lv7/l;->k()Lv7/j;

    move-result-object v1

    const-string v3, "fileTransferCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v3

    iget-object v5, v3, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v3, v1}, Ly6/b;->k(Lf7/i;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_b

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v4, v0}, Ly6/b;->n(Z[B)V

    return-void

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_2
    return-void

    :cond_d
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v2, p1, v1}, Ly6/b;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lv7/u2;->n()V

    return-void

    :array_0
    .array-data 1
        0xet
        0x2t
        -0x7ct
    .end array-data
.end method

.method public final q(I)V
    .locals 2

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/u;

    check-cast p1, Lcom/example/test/ui/device/activity/OtaActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    new-instance v0, Lp8/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp8/t0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/OtaActivity;->c0(F)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OtaActivity"

    const-string v2, "-----\u56fa\u4ef6\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lp8/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp8/t0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
