.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->f(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->b:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->g(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
