.class public final synthetic Lp8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/u;->a:I

    iput-object p1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, Lp8/u;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/test/ui/adapter/PlacementAdapter;

    iget-object v1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iget-object v1, v1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    sget v2, Lcom/example/test/R$layout;->item_placement:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/test/ui/adapter/TextFontAdapter;

    iget-object v1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object v2

    sget v3, Lcom/example/test/R$layout;->item_font:I

    invoke-direct {v0, v3, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "DMSerifText-Regular.ttf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v0, Lcom/example/test/ui/adapter/TextFontAdapter;->a:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "Mali-Bold.ttf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v0, Lcom/example/test/ui/adapter/TextFontAdapter;->b:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "manrope-semibold.otf"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/ui/adapter/TextFontAdapter;->c:Landroid/graphics/Typeface;

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/test/ui/adapter/BackgroundAdapter;

    iget-object v1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/example/test/R$layout;->item_background:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/test/ui/adapter/TextColourAdapter;

    iget-object v1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/example/test/R$layout;->item_color:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3
    sget v1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x6d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lcom/example/test/ui/model/dial/FontSelectModel;

    invoke-direct {v7}, Lcom/example/test/ui/model/dial/FontSelectModel;-><init>()V

    invoke-virtual {v7, v4}, Lcom/example/test/ui/model/dial/FontSelectModel;->setSelected(Z)V

    invoke-virtual {v7, v6}, Lcom/example/test/ui/model/dial/FontSelectModel;->setFont(I)V

    const-string v6, "#ffffff"

    invoke-virtual {v7, v6}, Lcom/example/test/ui/model/dial/FontSelectModel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/dial/FontSelectModel;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/model/dial/FontSelectModel;->setSelected(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/dial/FontSelectModel;

    iget-object v2, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iput-object v0, v2, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->k:Lcom/example/test/ui/model/dial/FontSelectModel;

    return-object v1

    :pswitch_4
    iget-object v1, p0, Lp8/u;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    sget v2, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;-><init>()V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_1
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v5

    if-ne v5, v0, :cond_5

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    const/16 v5, 0x1a0

    if-ne v0, v5, :cond_3

    sget v0, Lcom/example/test/R$mipmap;->background_416:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    const/16 v4, 0x168

    if-ne v0, v4, :cond_4

    sget v0, Lcom/example/test/R$mipmap;->dial_background_300:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    goto :goto_3

    :cond_4
    sget v0, Lcom/example/test/R$mipmap;->background_466:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v0

    const/16 v5, 0x128

    if-ne v0, v5, :cond_6

    sget v0, Lcom/example/test/R$mipmap;->dial_background296:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v0

    const/16 v4, 0x140

    if-ne v0, v4, :cond_7

    sget v0, Lcom/example/test/R$mipmap;->dial_background320:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    goto :goto_3

    :cond_7
    sget v0, Lcom/example/test/R$mipmap;->background:I

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setResId(I)V

    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
