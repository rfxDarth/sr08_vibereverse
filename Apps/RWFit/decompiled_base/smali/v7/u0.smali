.class public final Lv7/u0;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getLanguage(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCountry(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, " "

    invoke-static {v0, v3, v2}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Language"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "toLowerCase(...)"

    const-string v4, "zh"

    invoke-static {v0, v2, v3, v4, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "zh-cn"

    goto/16 :goto_3

    :cond_0
    const-string v4, "en"

    invoke-static {v0, v2, v3, v4, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object v0, v4

    goto/16 :goto_3

    :cond_2
    const-string v5, "ru"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_0
    move-object v0, v5

    goto/16 :goto_3

    :cond_3
    const-string v5, "es"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, "de"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "it"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    const-string v5, "fr"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    const-string v5, "pt"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_0

    :cond_8
    const-string v6, "pl"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_1
    move-object v0, v6

    goto/16 :goto_3

    :cond_9
    const-string v6, "el"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_2
    goto :goto_1

    :cond_a
    const-string v6, "tr"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_2

    :cond_b
    const-string v6, "vi"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_1

    :cond_c
    const-string v6, "in"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v0, "id"

    goto :goto_3

    :cond_d
    const-string v6, "pe"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v0, "fa"

    goto :goto_3

    :cond_e
    const-string v6, "por"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_0

    :cond_f
    const-string v5, "ar"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_0

    :cond_10
    const-string v5, "he"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string v6, "iw"

    invoke-static {v0, v2, v3, v6, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string v5, "th"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string v5, "ja"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string v5, "nl"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string v5, "ur"

    invoke-static {v0, v2, v3, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_16

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    :goto_4
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Lp7/b;->c:Lp7/b;

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMacAddress(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ln7/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/example/network/api/DeviceApi;

    invoke-interface {v2, v1, v0}, Lcom/example/network/api/DeviceApi;->getClassDialList(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "getClassDialList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/j;

    check-cast v1, Lr8/b;

    invoke-virtual {v1}, Lr8/b;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, La8/c;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v1, v2, v4}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_17
    return-void
.end method
