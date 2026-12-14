.class public final Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/MeetingAnalysisActivity;->initWeb(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$isPageLoaded$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$setPageLoaded$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Z)V

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$getWebView$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const-string v0, "javascript:(function(){document.body.style.display=\'block\';document.body.style.opacity=\'1\';document.documentElement.style.display=\'block\';})()"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$getWebView$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    sget p2, Lcom/example/test/R$id;->tv_status:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "\u4f1a\u8bae\u7eaa\u8981\u52a0\u8f7d\u5b8c\u6210"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/MeetingAnalysisActivity$initWeb$1;->this$0:Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->access$getWebView$p(Lcom/example/test/ui/translate/MeetingAnalysisActivity;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method
