.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->b(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->e(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
