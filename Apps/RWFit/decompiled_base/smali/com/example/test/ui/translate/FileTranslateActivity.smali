.class public Lcom/example/test/ui/translate/FileTranslateActivity;
.super Lcom/example/test/ui/translate/XktBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/translate/XktBaseActivity<",
        "Lt7/g0;",
        ">;"
    }
.end annotation


# instance fields
.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

.field private mFromLang:Ljava/lang/String;

.field private mLastResultPath:Ljava/lang/String;

.field private final mMainHandler:Landroid/os/Handler;

.field private final mOpenDocLauncher:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b;"
        }
    .end annotation
.end field

.field private mSelectedFilePath:Ljava/lang/String;

.field private final mSourceLangCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTargetLangCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mToLang:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/example/test/ui/translate/XktBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mMainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFromLang:Ljava/lang/String;

    const-string v0, "en-US"

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mToLang:Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lc6/f;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mOpenDocLauncher:Landroidx/activity/result/b;

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$buildFileRow$7(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$buildFileRow$8(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$initListener$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->lambda$new$0(Landroid/net/Uri;)V

    return-void
.end method

.method public static bridge synthetic P0(Lcom/example/test/ui/translate/FileTranslateActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic Q0(Lcom/example/test/ui/translate/FileTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic R0(Lcom/example/test/ui/translate/FileTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic S0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFromLang:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic T0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mLastResultPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic U0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mToLang:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic V0(ILcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/example/test/ui/translate/FileTranslateActivity;->getErrorMessage(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic W0(Lcom/example/test/ui/translate/FileTranslateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->refreshFileList()V

    return-void
.end method

.method public static bridge synthetic X0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private buildFileRow(Ljava/lang/String;)Landroid/view/View;
    .locals 11

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x757576

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u6253\u5f00"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/example/test/R$drawable;->xkt_bg_btn_cancel:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v6, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Lcom/example/test/ui/translate/a;

    const/4 v9, 0x0

    invoke-direct {v8, v9, p0, p1}, Lcom/example/test/ui/translate/a;-><init>(ILcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "\u5220\u9664"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x4f4f50

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lcom/example/test/R$drawable;->xkt_bg_btn_cancel:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v3

    invoke-virtual {v8, v5, v9, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/example/test/ui/translate/FileTranslateActivity;->dp(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/example/test/ui/translate/a;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p0, p1}, Lcom/example/test/ui/translate/a;-><init>(ILcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method private clearAllFiles()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->clearAllFiles()I

    move-result v0

    const-string v1, "\u5df2\u6e05\u7a7a "

    const-string v2, " \u4e2a\u6587\u4ef6"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mLastResultPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->refreshFileList()V

    return-void
.end method

.method private copyDocumentToCache(Landroid/net/Uri;)V
    .locals 9

    const-string v1, "src_"

    const-string v2, ".docx"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_display_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_0
    move-object v4, p1

    :catch_1
    :cond_1
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez p1, :cond_2

    :try_start_6
    const-string v0, "\u65e0\u6cd5\u8bfb\u53d6\u6240\u9009\u6587\u4ef6"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p1, :cond_6

    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "translate_demo"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v0, 0x2000

    :try_start_9
    new-array v0, v0, [B

    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_4
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSelectedFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->l:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u9009\u62e9\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->m:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->p:Landroid/widget/TextView;

    const-string v1, "\u6587\u4ef6\u5df2\u5c31\u7eea\uff0c\u53ef\u5f00\u59cb\u7ffb\u8bd1"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_3

    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_7
    if-eqz p1, :cond_5

    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_e
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_8
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u6587\u4ef6\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    :cond_6
    :goto_a
    return-void
.end method

.method private dp(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private getErrorMessage(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    return-object p1

    :pswitch_0
    const-string p1, "\u7f51\u7edc\u5f02\u5e38\uff1a"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-string p1, "\u54cd\u5e94\u6570\u636e\u4e3a\u7a7a"

    return-object p1

    :pswitch_2
    const-string p1, "\u670d\u52a1\u5668\u9519\u8bef\uff08"

    const-string v0, "\uff09"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    const-string p1, "\u76ee\u6807\u8bed\u8a00\u4e0d\u80fd\u4e3a\u7a7a"

    return-object p1

    :pswitch_4
    const-string p1, "\u6e90\u6587\u4ef6\u4e0d\u5b58\u5728"

    return-object p1

    :pswitch_5
    const-string p1, "\u6388\u6743\u5bc6\u94a5\u65e0\u6548"

    return-object p1

    :pswitch_6
    const-string p1, "\u65e0\u7f51\u7edc\u8fde\u63a5\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x186a1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private hasStorageAccess()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->s()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$buildFileRow$7(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->openFileByPath(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$buildFileRow$8(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {p2, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->deleteFile(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->refreshFileList()V

    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$initListener$2(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->pickDocument()V

    return-void
.end method

.method private synthetic lambda$initListener$3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->requestStorageAccess()V

    return-void
.end method

.method private synthetic lambda$initListener$4(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->startTranslate()V

    return-void
.end method

.method private synthetic lambda$initListener$5(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->openResultFile()V

    return-void
.end method

.method private synthetic lambda$initListener$6(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->clearAllFiles()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/net/Uri;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->copyDocumentToCache(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method private openFileByPath(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".provider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateLangHelper;->mimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "\u6253\u5f00\u6587\u4ef6"

    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "\u6ca1\u6709\u53ef\u6253\u5f00\u8be5\u6587\u4ef6\u7684\u5e94\u7528"

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private openResultFile()V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mLastResultPath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\u6682\u65e0\u7ffb\u8bd1\u7ed3\u679c"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->openFileByPath(Ljava/lang/String;)V

    return-void
.end method

.method private pickDocument()V
    .locals 8

    const-string v4, "image/png"

    const-string v5, "image/jpeg"

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v2, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v3, "text/plain"

    const-string v6, "image/bmp"

    const-string v7, "image/webp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mOpenDocLauncher:Landroidx/activity/result/b;

    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private refreshFileList()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getAllTranslatedFiles()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/g0;

    iget-object v1, v1, Lt7/g0;->n:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5386\u53f2\u7ffb\u8bd1\u6587\u4ef6\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/g0;

    iget-object v1, v1, Lt7/g0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/example/test/ui/translate/FileTranslateActivity;->buildFileRow(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private requestStorageAccess()V
    .locals 4

    const-string v0, "package:"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "\u5f53\u524d\u7cfb\u7edf\u65e0\u9700\u989d\u5916\u6388\u6743"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private startTranslate()V
    .locals 8

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSelectedFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\u8bf7\u5148\u9009\u62e9\u6587\u4ef6"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->hasStorageAccess()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u8bf7\u5148\u6388\u4e88\u5b58\u50a8\u6743\u9650\uff0c\u5426\u5219\u65e0\u6cd5\u4fdd\u5b58\u7ffb\u8bd1\u7ed3\u679c"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->toast(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->requestStorageAccess()V

    return-void

    :cond_1
    const-string v0, "\u6b63\u5728\u7ffb\u8bd1\u6587\u4ef6\uff0c\u8bf7\u7a0d\u5019\u2026"

    invoke-virtual {p0, v0}, Lcom/example/test/ui/translate/XktBaseActivity;->showLoading(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSelectedFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mToLang:Ljava/lang/String;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateLangHelper;->toAzureLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFromLang:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFromLang:Ljava/lang/String;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateLangHelper;->toAzureLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    new-instance v7, Lcom/example/test/ui/translate/FileTranslateActivity$3;

    invoke-direct {v7, p0}, Lcom/example/test/ui/translate/FileTranslateActivity$3;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;)V

    const-string v3, "a0acac41a8d411f1aecb977f34202949"

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->translateDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBinding()Lo3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->getBinding()Lt7/g0;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lt7/g0;
    .locals 21

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/example/test/R$layout;->activity_file_translate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/example/test/R$id;->btn_clear_all:I

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 6
    sget v1, Lcom/example/test/R$id;->btn_open_file:I

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/example/test/R$id;->btn_pick_file:I

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 10
    sget v1, Lcom/example/test/R$id;->btn_storage_grant:I

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 12
    sget v1, Lcom/example/test/R$id;->btn_translate:I

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 14
    sget v1, Lcom/example/test/R$id;->card_history:I

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 16
    sget v1, Lcom/example/test/R$id;->card_pick:I

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 18
    sget v1, Lcom/example/test/R$id;->card_result:I

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 20
    sget v1, Lcom/example/test/R$id;->iv_back:I

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 22
    sget v1, Lcom/example/test/R$id;->ll_file_list:I

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 24
    sget v1, Lcom/example/test/R$id;->sp_source_lang:I

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/Spinner;

    if-eqz v13, :cond_0

    .line 26
    sget v1, Lcom/example/test/R$id;->sp_target_lang:I

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Spinner;

    if-eqz v14, :cond_0

    .line 28
    sget v1, Lcom/example/test/R$id;->tv_file_name:I

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 30
    sget v1, Lcom/example/test/R$id;->tv_file_path:I

    .line 31
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 32
    sget v1, Lcom/example/test/R$id;->tv_history_count:I

    .line 33
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 34
    sget v1, Lcom/example/test/R$id;->tv_result_path:I

    .line 35
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 36
    sget v1, Lcom/example/test/R$id;->tv_status:I

    .line 37
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 38
    sget v1, Lcom/example/test/R$id;->tv_storage_warn:I

    .line 39
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 40
    sget v1, Lcom/example/test/R$id;->tv_title:I

    .line 41
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 42
    new-instance v3, Lt7/g0;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v20}, Lt7/g0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->h:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->j:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/FileTranslateActivity$1;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/FileTranslateActivity$1;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->k:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/FileTranslateActivity$2;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/FileTranslateActivity$2;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->f:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->c:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/b;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\u81ea\u52a8\u68c0\u6d4b"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    const-string v2, ""

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/example/test/ui/translate/TranslateLangHelper;->allLangCodes(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v3}, Lcom/example/test/ui/translate/TranslateLangHelper;->langDisplay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v2, Lt7/g0;

    iget-object v2, v2, Lt7/g0;->j:Landroid/widget/Spinner;

    invoke-static {p0, v0}, Lcom/example/test/ui/translate/TranslateLangHelper;->langAdapter(Landroid/app/Activity;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->k:Landroid/widget/Spinner;

    invoke-static {p0, v1}, Lcom/example/test/ui/translate/TranslateLangHelper;->langAdapter(Landroid/app/Activity;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    const-string v1, "en-US"

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/g0;

    iget-object v1, v1, Lt7/g0;->k:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->hasStorageAccess()Z

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/g0;

    iget-object v1, v1, Lt7/g0;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/g0;

    iget-object v1, v1, Lt7/g0;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/example/test/ui/translate/FileTranslateActivity;->refreshFileList()V

    return-void
.end method
