.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->d(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->c:Ljava/lang/Exception;

    check-cast v0, Ljava/io/IOException;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->a(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/io/IOException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
