.class public final synthetic Lcom/example/test/ui/translate/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->i(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->g(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->D(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->h(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->j(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->k(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->J0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
