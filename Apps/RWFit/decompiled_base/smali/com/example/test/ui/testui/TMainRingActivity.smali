.class public final Lcom/example/test/ui/testui/TMainRingActivity;
.super Lcom/example/test/ui/RingBaseActivity;
.source "SourceFile"

# interfaces
.implements Lm9/b;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/RingBaseActivity<",
        "Lx7/r2;",
        "Lt7/f3;",
        ">;",
        "Lm9/b;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public j:Landroidx/fragment/app/y0;

.field public k:Lcom/example/test/ui/view/NoScrollViewPager;

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/RingBaseActivity;-><init>()V

    new-instance v0, Ld9/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/s;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->g:Lrj/b;

    new-instance v0, Ld9/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/s;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->h:Lrj/b;

    new-instance v0, Ld9/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld9/s;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/r2;

    invoke-direct {v0, p0}, Lx7/r2;-><init>(Lm9/b;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_tring_main:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->contentViewMain:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_2

    sget v1, Lcom/example/test/R$id;->mainTabView:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/testui/TMainBottomTabView;

    if-eqz v4, :cond_1

    sget v1, Lcom/example/test/R$id;->mainTabViewSleep:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    if-eqz v5, :cond_1

    sget v1, Lcom/example/test/R$id;->view_pager:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/view/NoScrollViewPager;

    if-eqz v6, :cond_1

    new-instance v1, Lma/c;

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v6, 0xe

    invoke-direct {v1, v2, v6, v4, v5}, Lma/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout;

    sget v4, Lcom/example/test/R$id;->nav_view:I

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v5, :cond_0

    sget v4, Lcom/example/test/R$id;->translateFloatView:I

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/translate/TranslateFloatView;

    if-eqz v6, :cond_0

    new-instance v0, Lt7/f3;

    invoke-direct {v0, v2, v1, v2, v5}, Lt7/f3;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Lma/c;Landroidx/drawerlayout/widget/DrawerLayout;Lcom/google/android/material/navigation/NavigationView;)V

    return-object v0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f3;

    iget-object v1, v1, Lt7/f3;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c()V

    :cond_1
    return-void
.end method

.method public final Q0()Landroidx/fragment/app/y0;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->j:Landroidx/fragment/app/y0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final R0()Lcom/example/test/ui/view/NoScrollViewPager;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->k:Lcom/example/test/ui/view/NoScrollViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final S0()V
    .locals 7

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f3;

    iget-object v1, v1, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->iv_userheader:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/f3;

    iget-object v2, v2, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v2}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/example/test/R$id;->tv_username:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v0

    sget v3, Lcom/example/test/R$id;->tv_user_id:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget v3, Lcom/example/test/R$mipmap;->ic_header_default:I

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/i;

    sget-object v6, Lt4/h;->b:Lt4/h;

    invoke-virtual {v4, v6}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/i;

    invoke-virtual {v4, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/i;

    invoke-static {v4, v3}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    :goto_3
    sget v1, Lcom/example/test/R$string;->str_unset:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_c

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    const-string v2, "ID:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 5

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "channel_id"

    const-string v3, "Important notice"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "Application important message notification"

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, La1/s;

    invoke-direct {v3, p0, v2}, La1/s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$mipmap;->ic_logo:I

    iget-object v4, v3, La1/s;->r:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    sget v2, Lcom/example/test/R$string;->str_title_reminder_real_time:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La1/s;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, La1/s;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, La1/s;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v3, La1/s;->f:Ljava/lang/CharSequence;

    iput-object v1, v3, La1/s;->g:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    const/4 v1, 0x1

    invoke-virtual {v3, p1, v1}, La1/s;->c(IZ)V

    iput v1, v3, La1/s;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v3, La1/s;->r:Landroid/app/Notification;

    iput-wide v1, p1, Landroid/app/Notification;->when:J

    const/16 p1, 0x3e9

    invoke-virtual {v3}, La1/s;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final a0()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final initData()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/r2;

    iget-object v1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/example/test/ui/testui/TMainRingActivity;->g:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lx7/r2;->j(IZ)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/r2;

    invoke-virtual {v0}, Lx7/r2;->k()V

    sget-object v0, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le8/n4;->c(Z)V

    return-void
.end method

.method public final initView()V
    .locals 6

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    sput-object p0, Lv6/c;->b:Landroid/content/ContextWrapper;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->m()Lcom/example/blesdk/bean/function/BindInfoBean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsSleep()B

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :cond_3
    :goto_2
    sget v0, Lcom/example/test/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "findViewById(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/view/NoScrollViewPager;

    iput-object v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->k:Lcom/example/test/ui/view/NoScrollViewPager;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/NoScrollViewPager;->setCanScroll(Z)V

    const/16 v0, 0x8

    if-nez v3, :cond_4

    new-instance v3, Ld9/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/u0;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v3, p0, v4, v5}, Ld9/c1;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;Landroidx/fragment/app/u0;I)V

    iput-object v3, p0, Lcom/example/test/ui/testui/TMainRingActivity;->j:Landroidx/fragment/app/y0;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/f3;

    iget-object v3, v3, Lt7/f3;->b:Lma/c;

    iget-object v3, v3, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/testui/TMainBottomTabView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    goto :goto_3

    :cond_4
    new-instance v3, Ld9/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/u0;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Ld9/c1;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;Landroidx/fragment/app/u0;I)V

    iput-object v3, p0, Lcom/example/test/ui/testui/TMainRingActivity;->j:Landroidx/fragment/app/y0;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/f3;

    iget-object v3, v3, Lt7/f3;->b:Lma/c;

    iget-object v3, v3, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/testui/TMainBottomTabView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/f3;

    iget-object v3, v3, Lt7/f3;->b:Lma/c;

    iget-object v3, v3, Lma/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomTabView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomTabView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :goto_3
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    new-instance v3, Ld9/t;

    invoke-direct {v3, p0}, Ld9/t;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->R0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/NoScrollViewPager;->setCurrentItem(I)V

    :cond_7
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    new-instance v1, Lc6/f;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/h;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TMainRingActivity;->S0()V

    return-void
.end method

.method public final n(Lcom/example/database/table/User;)V
    .locals 1

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 7

    iget-wide v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1388

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/example/test/ui/testui/TMainRingActivity;->l:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/example/test/ui/testui/TMainRingActivity;->l:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget v0, Lcom/example/test/R$string;->str_back_desktop_tips:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->P(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/test/ui/testui/TMainRingActivity;->l:J

    return-void
.end method

.method public final onChangeBackToFrontEvent(Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "changeBackToFrontEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, Ld9/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld9/r;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onChangeThemeEvent(Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "changeThemeEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, Ld9/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/r;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/RingBaseActivity;->onDestroy()V

    const-string v0, "TMainRingActivity"

    const-string v1, "onDestroy"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeviceConnectEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceConnectEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, Ld9/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/r;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    :cond_0
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->i()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/example/test/R$string;->str_binding:I

    invoke-virtual {p0, p1}, Lcom/example/test/ui/RingBaseActivity;->O0(I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TMainRingActivity;->m:Z

    :cond_6
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->h()V

    return-void
.end method

.method public final onHrBoActualReminderEvent(Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "hrBoActualReminderEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getType()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget p1, Lcom/example/test/R$string;->ring_stress_alert_realtime:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    sget p1, Lcom/example/test/R$string;->ring_hrv_alert_realtime:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/example/test/R$string;->ring_hr_low_alert_realtime:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/example/test/R$string;->ring_bo_alert_realtime:I

    goto :goto_1

    :cond_5
    sget p1, Lcom/example/test/R$string;->ring_hr_alert_realtime:I

    :goto_1
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getRemindValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/TMainRingActivity;->T0(Ljava/lang/String;)V

    invoke-static {p1}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getType()I

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/example/test/R$string;->str_hr_reminder_real_time:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\uff5b\uff5d"

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getRemindValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "bpm"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/test/ui/testui/TMainRingActivity;->T0(Ljava/lang/String;)V

    invoke-static {v0}, Lv6/c;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getType()I

    move-result v0

    if-ne v0, v2, :cond_8

    sget v0, Lcom/example/test/R$string;->str_bo_reminder_real_time:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\uff5b\uff5d"

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getRemindValue()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/TMainRingActivity;->T0(Ljava/lang/String;)V

    invoke-static {p1}, Lv6/c;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "onHrBoActualReminderEvent"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_3
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v1, Ld9/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ld9/r;-><init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "onResume keepLiveIsRunning = "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TMainRingActivity"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Le8/e1;

    const-string v1, "main_ring_resume"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le8/e1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "TMainRingActivity"

    const-string v1, "onStop"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncStatusEvent(Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;)V
    .locals 6
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/r2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-boolean p1, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->h()V

    return-void

    :cond_1
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p1, Lx7/r2;->d:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/q2;

    const-string v0, "bleDataCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object p1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v0, 0x47

    if-nez p1, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    return-void

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v3, "CmdHelper"

    const-string v4, "getControlSportCmdJLData"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v4, v3, [B

    const/4 v5, 0x6

    aput-byte v5, v4, v2

    aput-byte v3, v4, v1

    const/4 v1, 0x2

    const/16 v3, 0x10

    aput-byte v3, v4, v1

    new-array v1, v2, [Z

    invoke-virtual {p1, v0, v4, v1}, Li7/c;->g(B[B[Z)V

    :cond_4
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
