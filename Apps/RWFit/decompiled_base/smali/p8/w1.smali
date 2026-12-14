.class public final Lp8/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V
    .locals 0

    iput p2, p0, Lp8/w1;->a:I

    iput-object p1, p0, Lp8/w1;->b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp8/w1;->b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    const-string v1, "data"

    iget v2, p0, Lp8/w1;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRangeDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
