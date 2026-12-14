.class public final synthetic Lp8/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V
    .locals 0

    iput p2, p0, Lp8/w0;->a:I

    iput-object p1, p0, Lp8/w0;->b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lrj/g;->a:Lrj/g;

    iget-object v1, p0, Lp8/w0;->b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    const-string v2, "path"

    iget v3, p0, Lp8/w0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->j:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/y2;

    invoke-virtual {v1, p1}, Lv7/y2;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget v3, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->j:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/y2;

    invoke-virtual {v1, p1}, Lv7/y2;->l(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
