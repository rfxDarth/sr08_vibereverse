.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->e(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->b(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->c(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
