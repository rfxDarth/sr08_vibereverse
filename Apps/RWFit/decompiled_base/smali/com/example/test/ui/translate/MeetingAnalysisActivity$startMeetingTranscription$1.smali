.class public final Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/MeetingAnalysisActivity;->startMeetingTranscription(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $tvStatus:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    iput-object p2, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->$tvStatus:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/widget/TextView;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->success$lambda$1(Ljava/lang/String;Landroid/widget/TextView;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V

    return-void
.end method

.method public static synthetic b(JJLandroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->progress$lambda$0(JJLandroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/TextView;Ljava/lang/Exception;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->failed$lambda$2(Landroid/widget/TextView;Ljava/lang/Exception;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V

    return-void
.end method

.method private static final failed$lambda$2(Landroid/widget/TextView;Ljava/lang/Exception;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u672a\u77e5\u9519\u8bef"

    :cond_1
    const-string v1, "\u5206\u6790\u5931\u8d25\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final progress$lambda$0(JJLandroid/widget/TextView;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr p2, v0

    div-long/2addr p2, p0

    long-to-int p0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u6b63\u5728\u4e0a\u4f20\u2026 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final success$lambda$1(Ljava/lang/String;Landroid/widget/TextView;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V
    .locals 2

    const-string v0, "data"

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u8f6c\u5f55\u5b8c\u6210\uff0c\u6b63\u5728\u52a0\u8f7d\u4f1a\u8bae\u7eaa\u8981\u2026"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$loadMeetingWebView(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "\u8f6c\u5f55\u5b8c\u6210\uff0c\u4f46\u672a\u83b7\u53d6\u5230\u4f1a\u8bae\u8bb0\u5f55\u7f16\u53f7"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u89e3\u6790\u7ed3\u679c\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string p0, "\u8f6c\u5f55\u5b8c\u6210\uff0c\u4f46\u8fd4\u56de\u5185\u5bb9\u4e3a\u7a7a"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->$tvStatus:Landroid/widget/TextView;

    new-instance v2, Landroidx/camera/camera2/internal/compat/g;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, p1, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public progress(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    iget-object v6, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->$tvStatus:Landroid/widget/TextView;

    new-instance v1, Lb7/a0;

    const/4 v7, 0x1

    move-wide v4, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v7}, Lb7/a0;-><init>(JJLandroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 4

    const-string v0, "meetingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->$tvStatus:Landroid/widget/TextView;

    new-instance v2, Landroidx/camera/camera2/internal/compat/g;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3, v1, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
