.class public final synthetic Lcom/xksmart/xkllmagent/agent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/xksmart/xkllmagent/agent/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, Lcom/xksmart/xkllmagent/agent/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x6

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/camera/core/impl/e;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/impl/v;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/camera/core/impl/v;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le0/l;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le0/l;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/impl/e;->c(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Le0/l;Le0/l;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/tts/XKTTS;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->f(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->t(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lokhttp3/Request;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->b(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->a(Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
