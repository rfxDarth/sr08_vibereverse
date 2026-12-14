.class public final synthetic Lcom/example/test/ui/translate/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/example/test/ui/translate/e;->a:I

    iput p1, p0, Lcom/example/test/ui/translate/e;->b:I

    iput-object p2, p0, Lcom/example/test/ui/translate/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/example/test/ui/translate/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/test/ui/translate/FileTranslateActivity$3;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/example/test/ui/translate/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/translate/e;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/example/test/ui/translate/e;->b:I

    iput-object p3, p0, Lcom/example/test/ui/translate/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/example/test/ui/translate/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/FileTranslateActivity$3;

    iget v1, p0, Lcom/example/test/ui/translate/e;->b:I

    iget-object v2, p0, Lcom/example/test/ui/translate/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/example/test/ui/translate/FileTranslateActivity$3;->a(Lcom/example/test/ui/translate/FileTranslateActivity$3;ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget v1, p0, Lcom/example/test/ui/translate/e;->b:I

    iget-object v2, p0, Lcom/example/test/ui/translate/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->b(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget v2, p0, Lcom/example/test/ui/translate/e;->b:I

    invoke-static {v2, v0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->O0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
