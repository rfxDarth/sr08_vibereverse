.class public final synthetic Lx7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/g1;


# direct methods
.method public synthetic constructor <init>(Lx7/g1;I)V
    .locals 0

    iput p2, p0, Lx7/r0;->a:I

    iput-object p1, p0, Lx7/r0;->b:Lx7/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx7/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7/r0;->b:Lx7/g1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Lx8/t;

    invoke-virtual {v0, p1}, Lx8/t;->I0(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/example/blesdk/bean/function/FirmVersionBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;-><init>()V

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceNo(Ljava/lang/String;)V

    iget-object p1, p0, Lx7/r0;->b:Lx7/g1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    invoke-interface {p1, v0}, Lo9/k;->onAttachFirmware(Lcom/example/blesdk/bean/function/FirmVersionBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lx7/r0;->b:Lx7/g1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Lx8/t;

    invoke-virtual {v0, p1}, Lx8/t;->v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    :cond_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
