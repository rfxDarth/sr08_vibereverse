.class public Lcom/example/test/ui/translate/PhotoTranslateActivity;
.super Lcom/example/test/ui/translate/XktBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/translate/XktBaseActivity<",
        "Lt7/h1;",
        ">;"
    }
.end annotation


# instance fields
.field private mCameraFile:Ljava/io/File;

.field private final mCameraLauncher:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b;"
        }
    .end annotation
.end field

.field private mCameraUri:Landroid/net/Uri;

.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mGalleryLauncher:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b;"
        }
    .end annotation
.end field

.field private mImagePath:Ljava/lang/String;

.field private final mMainHandler:Landroid/os/Handler;

.field private final mPermissionLauncher:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b;"
        }
    .end annotation
.end field

.field private mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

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

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mMainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    const-string v0, "en"

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mToLang:Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lcom/example/test/ui/translate/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/j;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mCameraLauncher:Landroidx/activity/result/b;

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lcom/example/test/ui/translate/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/j;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mGalleryLauncher:Landroidx/activity/result/b;

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lcom/example/test/ui/translate/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/j;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mPermissionLauncher:Landroidx/activity/result/b;

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$new$1(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$initListener$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$initListener$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$initListener$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$new$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$new$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic M0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->lambda$initListener$4(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic N0(Lcom/example/test/ui/translate/PhotoTranslateActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic O0(Lcom/example/test/ui/translate/PhotoTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic P0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mToLang:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic Q0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->doTranslateText(Ljava/lang/String;)V

    return-void
.end method

.method private copyAndNormalize(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const-string v0, "pick_"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "picker"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".img"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x2000

    :try_start_2
    new-array v2, v2, [B

    :goto_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->normalizeToPng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v1
.end method

.method private doTranslateText(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-static {}, Lcom/example/test/ui/translate/XkTranslateBridge;->deviceUserId()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mToLang:Ljava/lang/String;

    new-instance v11, Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

    invoke-direct {v11, p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity$3;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;)V

    const-string v4, "a0acac41a8d411f1aecb977f34202949"

    const-string v7, ""

    const-string v9, "cn"

    const/4 v10, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v11}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V

    return-void
.end method

.method private synthetic lambda$initListener$3(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private lambda$initListener$4(Landroid/view/View;)V
    .locals 1

    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mPermissionLauncher:Landroidx/activity/result/b;

    invoke-virtual {v0, p1}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->launchCamera()V

    return-void
.end method

.method private lambda$initListener$5(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mGalleryLauncher:Landroidx/activity/result/b;

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initListener$6(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->startOcrAndTranslate()V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mCameraFile:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->normalizeToPng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->setImage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/net/Uri;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->copyAndNormalize(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->setImage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->launchCamera()V

    return-void

    :cond_0
    const-string p1, "\u672a\u6388\u4e88\u76f8\u673a\u6743\u9650\uff0c\u65e0\u6cd5\u62cd\u7167"

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private launchCamera()V
    .locals 6

    const-string v0, "photo_"

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "camera"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mCameraFile:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mCameraUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mCameraLauncher:Landroidx/activity/result/b;

    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u542f\u52a8\u76f8\u673a\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private normalizeToPng(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "norm_"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "picker"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p1, v2, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v1
.end method

.method private setImage(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "\u56fe\u7247\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mImagePath:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->i:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->j:Landroid/widget/TextView;

    const-string v0, "\u56fe\u7247\u5df2\u5c31\u7eea\uff0c\u70b9\u51fb\u201c\u8bc6\u522b\u5e76\u7ffb\u8bd1\u201d"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private startOcrAndTranslate()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mImagePath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\u8bf7\u5148\u62cd\u7167\u6216\u9009\u62e9\u56fe\u7247"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "\u6b63\u5728\u8bc6\u522b\u56fe\u7247\u6587\u5b57\u2026"

    invoke-virtual {p0, v0}, Lcom/example/test/ui/translate/XktBaseActivity;->showLoading(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mImagePath:Ljava/lang/String;

    new-instance v1, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;)V

    const-string v2, "a0acac41a8d411f1aecb977f34202949"

    invoke-static {v0, p0, v2, v1}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate;->getDouBaoAnalyzeImage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;)V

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
    invoke-virtual {p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->getBinding()Lt7/h1;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lt7/h1;
    .locals 14

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/example/test/R$layout;->activity_photo_translate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/example/test/R$id;->btn_camera:I

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 6
    sget v1, Lcom/example/test/R$id;->btn_gallery:I

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/example/test/R$id;->btn_ocr_translate:I

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 10
    sget v1, Lcom/example/test/R$id;->card_result:I

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 12
    sget v1, Lcom/example/test/R$id;->card_setting:I

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 14
    sget v1, Lcom/example/test/R$id;->iv_back:I

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 16
    sget v1, Lcom/example/test/R$id;->iv_preview:I

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 18
    sget v1, Lcom/example/test/R$id;->row_buttons:I

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 20
    sget v1, Lcom/example/test/R$id;->sp_target_lang:I

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Spinner;

    if-eqz v10, :cond_0

    .line 22
    sget v1, Lcom/example/test/R$id;->tv_result:I

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 24
    sget v1, Lcom/example/test/R$id;->tv_source:I

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 26
    sget v1, Lcom/example/test/R$id;->tv_status:I

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 28
    sget v1, Lcom/example/test/R$id;->tv_title:I

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 30
    new-instance v3, Lt7/h1;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v13}, Lt7/h1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public initData()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    return-void
.end method

.method public initListener()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/k;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->g:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/PhotoTranslateActivity$1;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/PhotoTranslateActivity$1;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/k;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->c:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/k;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/k;-><init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getAllLangCodeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v3, v2}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getLangChineseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/h1;

    iget-object v1, v1, Lt7/h1;->g:Landroid/widget/Spinner;

    invoke-static {p0, v0}, Lcom/example/test/ui/translate/TranslateLangHelper;->langAdapter(Landroid/app/Activity;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    const-string v1, "en"

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/h1;

    iget-object v1, v1, Lt7/h1;->g:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->release()V

    :cond_0
    return-void
.end method
