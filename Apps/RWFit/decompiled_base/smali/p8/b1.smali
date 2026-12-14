.class public final synthetic Lp8/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Lcom/example/test/ui/device/activity/RingOtaActivity;->h:I

    sget-object p1, Le8/f3;->a:Le8/f3;

    invoke-static {}, Le8/f3;->d()Le8/v2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Le8/f3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object v0

    iget-boolean v0, v0, Le8/s3;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_4

    sget-boolean v0, Le8/l2;->a:Z

    if-nez v0, :cond_4

    sget-boolean v0, Le8/l2;->b:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Le8/f3;->d()Le8/v2;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Le8/w1;->a:Le8/w1;

    sget-boolean v3, Le8/w1;->e:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget v1, Le8/f3;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Le8/f3;->g:I

    new-instance v2, Le8/s2;

    invoke-direct {v2, v0, v1}, Le8/s2;-><init>(Le8/v2;I)V

    invoke-virtual {p1, v0, v1, v2}, Le8/f3;->h(Le8/v2;ILck/a;)V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    sget v3, Lcom/example/test/R$string;->ring_ota_info_missing:I

    invoke-static {p1, v0, v3, v1, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void

    :cond_4
    :goto_1
    sget-object v0, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    sget v3, Lcom/example/test/R$string;->ring_ota_device_busy:I

    invoke-static {p1, v0, v3, v1, v2}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    return-void

    :cond_5
    invoke-virtual {p1}, Le8/f3;->a()V

    return-void
.end method
