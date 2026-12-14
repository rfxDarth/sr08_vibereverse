.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->b(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/d;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->a(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
