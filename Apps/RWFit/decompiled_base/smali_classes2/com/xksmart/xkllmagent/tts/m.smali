.class public final synthetic Lcom/xksmart/xkllmagent/tts/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p9, p0, Lcom/xksmart/xkllmagent/tts/m;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->e(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->f(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->i(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/m;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/m;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/m;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->b(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
