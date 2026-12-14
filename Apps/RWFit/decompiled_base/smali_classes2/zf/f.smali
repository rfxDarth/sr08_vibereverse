.class public final Lzf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/b;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    iget-object v0, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    const-string v1, "upgradeStep05"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Step05.\u8be2\u95ee\u5347\u7ea7\u72b6\u6001, \u7ed3\u679c\u7801: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "upgradeStep05"

    invoke-static {v0, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iput-boolean v1, p1, Lh8/b;->E:Z

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object v0, p1, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-object p1, p1, Lh8/b;->M:Landroid/os/Handler;

    const/16 v0, 0x1240

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lh8/b;->M:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lh8/b;->z:Lkj/b;

    new-instance v0, Lx8/h;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgg/p;

    new-instance v3, Lig/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lig/h;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/p;-><init>(Lig/h;)V

    new-instance v1, Lmg/f;

    invoke-direct {v1, v0}, Lmg/f;-><init>(Lx8/h;)V

    iget-object p1, p1, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v2, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_3

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iput v1, p1, Lh8/b;->K:I

    iput v1, p1, Lh8/b;->J:I

    invoke-virtual {p1}, Lh8/b;->B()Lkg/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lkg/j;->A:Z

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lzf/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "download resource finish. isSupportDoubleBackup : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1}, Lh8/b;->X()V

    return-void

    :cond_2
    iget-object p1, p0, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8/b;->H(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Device returned to an unknown code : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4010

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x400f

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x400b

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x400a

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x4009

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x4007

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x4003

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x4006

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x4001

    const-string v0, "Device return update failed."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    const/16 p1, 0x4005

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lzf/f;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
