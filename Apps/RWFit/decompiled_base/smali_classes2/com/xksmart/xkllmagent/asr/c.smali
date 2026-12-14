.class public final synthetic Lcom/xksmart/xkllmagent/asr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/asr/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/c;->b:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/asr/c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/asr/c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/asr/c;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/asr/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/xksmart/xkllmagent/asr/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/c;->b:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/asr/c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/asr/c;->h:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/asr/c;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/asr/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/xksmart/xkllmagent/asr/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/asr/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/json/JSONArray;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/c;->b:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/c;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/asr/c;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->a(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v11, p0, Lcom/xksmart/xkllmagent/asr/c;->c:Ljava/lang/String;

    iget-object v12, p0, Lcom/xksmart/xkllmagent/asr/c;->d:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/xksmart/xkllmagent/asr/c;->b:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    iget-object v13, p0, Lcom/xksmart/xkllmagent/asr/c;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/c;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->a(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
