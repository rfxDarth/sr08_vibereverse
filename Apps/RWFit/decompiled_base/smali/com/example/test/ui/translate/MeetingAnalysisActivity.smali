.class public final Lcom/example/test/ui/translate/MeetingAnalysisActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private final AK:Ljava/lang/String;

.field private final MEETING_TITLE:Ljava/lang/String;

.field private final USER_ID:Ljava/lang/String;

.field private isPageLoaded:Z

.field private final selectAudioLauncher:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b;"
        }
    .end annotation
.end field

.field private selectedAudioFile:Ljava/io/File;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "a0acac41a8d411f1aecb977f34202949"

    iput-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->AK:Ljava/lang/String;

    invoke-static {}, Lcom/example/test/ui/translate/XkTranslateBridge;->deviceUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->USER_ID:Ljava/lang/String;

    const-string v0, "\u6d4b\u8bd5"

    iput-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->MEETING_TITLE:Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lc6/f;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->selectAudioLauncher:Landroidx/activity/result/b;

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->onCreate$lambda$1(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->selectAudioLauncher$lambda$0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->onCreate$lambda$0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->onCreate$lambda$2(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getWebView$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$isPageLoaded$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->isPageLoaded:Z

    return p0
.end method

.method public static final synthetic access$loadMeetingWebView(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->loadMeetingWebView(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setPageLoaded$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->isPageLoaded:Z

    return-void
.end method

.method private final copyUriToTempFile(Landroid/net/Uri;)Ljava/io/File;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    const-string v2, "_display_name"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "temp_audio.aac"

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v1, :cond_2

    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_2
    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final initWeb(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-object v3, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;-><init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final loadMeetingWebView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "https://aieye.xinkesmart.com/meetingMinutesMicrosoft?meetingId="

    const-string v1, "&lang=zh-CN"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->initWeb(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->openAudioFilePicker()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->selectedAudioFile:Ljava/io/File;

    if-nez p1, :cond_0

    const-string p1, "\u8bf7\u5148\u9009\u62e9\u97f3\u9891\u6587\u4ef6"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->startMeetingTranscription(Ljava/io/File;)V

    return-void
.end method

.method private final openAudioFilePicker()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->selectAudioLauncher:Landroidx/activity/result/b;

    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static final selectAudioLauncher$lambda$0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->a()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->copyUriToTempFile(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->selectedAudioFile:Ljava/io/File;

    if-eqz p1, :cond_1

    sget v0, Lcom/example/test/R$id;->tv_file_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u9009\u62e9\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/example/test/R$id;->tv_file_path:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/example/test/R$id;->tv_status:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-string p1, "\u97f3\u9891\u6587\u4ef6\u5df2\u5c31\u7eea\uff0c\u53ef\u5f00\u59cb\u5206\u6790"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final startMeetingTranscription(Ljava/io/File;)V
    .locals 9

    sget v0, Lcom/example/test/R$id;->tv_status:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u4e0a\u4f20\u97f3\u9891\u6587\u4ef6\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->INSTANCE:Lcom/xksmart/xkllmagent/asr/MeetingTranscription;

    iget-object v4, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->AK:Ljava/lang/String;

    iget-object v5, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->USER_ID:Ljava/lang/String;

    const-string v1, "USER_ID"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->MEETING_TITLE:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;

    invoke-direct {v8, p0, v0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;-><init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroid/widget/TextView;)V

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->startMeetingTranscription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/example/test/R$layout;->activity_meeting_analysis:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/example/test/R$id;->webView:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    sget p1, Lcom/example/test/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/translate/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/example/test/ui/translate/i;-><init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/example/test/R$id;->btn_pick_file:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/translate/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/example/test/ui/translate/i;-><init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/example/test/R$id;->btn_start:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/translate/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/example/test/ui/translate/i;-><init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "meetingId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->card_file:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/example/test/R$id;->card_action:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->loadMeetingWebView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    :cond_1
    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_5
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method
