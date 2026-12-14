.class public abstract Lv7/h;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final j(I)V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_error_seting:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/example/test/R$string;->str_device_disconnected:I

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/example/test/R$string;->str_error_data_time_out:I

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/example/test/R$string;->str_error_cmd_time_out:I

    goto :goto_0

    :pswitch_3
    sget v0, Lcom/example/test/R$string;->str_error_device_data:I

    goto :goto_0

    :pswitch_4
    sget v0, Lcom/example/test/R$string;->str_error_device_un_support:I

    goto :goto_0

    :pswitch_5
    sget v0, Lcom/example/test/R$string;->str_error_device:I

    :goto_0
    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    invoke-interface {p1, v0}, Lw6/a;->P(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
