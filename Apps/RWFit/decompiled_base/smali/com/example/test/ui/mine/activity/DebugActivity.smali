.class public final Lcom/example/test/ui/mine/activity/DebugActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/b;",
        "Lt7/v;",
        ">;",
        "Lp9/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lv7/c0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/DebugActivity;->h:Lrj/b;

    return-void
.end method

.method public static P0(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    if-ne v3, v2, :cond_1

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_FACTORY_IN:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v5, "getRingFactoryWCmdJL "

    invoke-static {p0, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-byte p0, p0

    new-array v2, v2, [B

    aput-byte p0, v2, v1

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v3, v4, v2, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, 0x1a

    if-nez v3, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    const-string v5, "getRingFactoryWCmdJL "

    invoke-static {p0, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-byte p0, p0

    const/4 v5, 0x4

    new-array v5, v5, [B

    aput-byte v0, v5, v1

    const/16 v6, 0x67

    aput-byte v6, v5, v2

    aput-byte v1, v5, v0

    const/4 v0, 0x3

    aput-byte p0, v5, v0

    new-array p0, v1, [Z

    invoke-virtual {v3, v4, v5, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static Q0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "*/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".provider"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lz7/b;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v;

    iget-object v0, v0, Lt7/v;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_debug:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->av_share_device_db:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->av_share_device_log:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->av_share_device_synclog:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_factory:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TitleView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_factory_close:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_factory_open:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v3, Lt7/v;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/v;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h0(Lcom/example/network/bean/DocUrlBean;)V
    .locals 0

    return-void
.end method

.method public final i0(Lcom/example/test/utils/a;)V
    .locals 1

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v;

    iget-object v1, v1, Lt7/v;->e:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lx8/h;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v;

    iget-object v1, v1, Lt7/v;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v;

    iget-object v1, v1, Lt7/v;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v;

    iget-object v1, v1, Lt7/v;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v;

    iget-object v1, v1, Lt7/v;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v;

    iget-object v0, v0, Lt7/v;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/DebugActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/h;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x19

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x4b0

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/example/test/utils/c0;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lcom/example/test/utils/c0;->c:J

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    sget v6, Lcom/example/test/R$id;->av_share_device_log:I

    const-string v7, "\u6682\u65e0\u8bbe\u5907\u65e5\u5fd7"

    const-string v8, "create(...)"

    const-string v9, " date translate error "

    const-string v10, "yyyy-MM-dd"

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v6, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v11, "/logger/"

    invoke-static {v6, v11}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    const-string v6, "list(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7, v9, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    new-instance p1, Lz8/g;

    invoke-direct {p1, p0, v5, v1}, Lz8/g;-><init>(Lcom/example/test/ui/mine/activity/DebugActivity;Ljava/lang/String;I)V

    new-instance v1, Lz8/g;

    invoke-direct {v1, p0, v5, v4}, Lz8/g;-><init>(Lcom/example/test/ui/mine/activity/DebugActivity;Ljava/lang/String;I)V

    new-instance v6, Lu6/a;

    invoke-direct {v6, p1, v5, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v6}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v4, Lu6/b;

    invoke-direct {v4, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v4, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    invoke-direct {v2, v0}, Llk/o;-><init>(I)V

    invoke-static {v2, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto/16 :goto_8

    :cond_4
    :goto_2
    invoke-static {p0, v7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    :goto_3
    sget v6, Lcom/example/test/R$id;->av_share_device_db:I

    if-nez p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v6, :cond_8

    new-instance p1, Ljava/io/File;

    const-string v6, "DHouseFit.db"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7, v9, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_4
    new-instance p1, Lz8/g;

    invoke-direct {p1, p0, v5, v2}, Lz8/g;-><init>(Lcom/example/test/ui/mine/activity/DebugActivity;Ljava/lang/String;I)V

    new-instance v1, Lz8/g;

    invoke-direct {v1, p0, v5, v3}, Lz8/g;-><init>(Lcom/example/test/ui/mine/activity/DebugActivity;Ljava/lang/String;I)V

    new-instance v6, Lu6/a;

    invoke-direct {v6, p1, v5, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v6}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v4, Lu6/b;

    invoke-direct {v4, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v4, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    invoke-direct {v2, v0}, Llk/o;-><init>(I)V

    invoke-static {v2, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_8

    :cond_7
    invoke-static {p0, v7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    :goto_5
    sget v0, Lcom/example/test/R$id;->av_share_device_synclog:I

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_b

    const-string p1, "===============\u7761\u7720\u65e5\u5fd7\u540c\u6b65\u5f00\u59cb==============="

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v0, -0x6a

    if-nez p1, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    return-void

    :cond_a
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-array v2, v3, [B

    fill-array-data v2, :array_0

    new-array v1, v1, [Z

    invoke-virtual {p1, v0, v2, v1}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_b
    :goto_6
    sget v0, Lcom/example/test/R$id;->tv_factory_open:I

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_d

    invoke-static {v4}, Lcom/example/test/ui/mine/activity/DebugActivity;->P0(I)V

    return-void

    :cond_d
    :goto_7
    sget v0, Lcom/example/test/R$id;->tv_factory_close:I

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_f

    invoke-static {v1}, Lcom/example/test/ui/mine/activity/DebugActivity;->P0(I)V

    :cond_f
    :goto_8
    return-void

    :array_0
    .array-data 1
        0x5t
        0xbt
        0x10t
    .end array-data
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/DebugActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/h;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
