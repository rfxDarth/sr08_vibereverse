.class public final synthetic Lp8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/t;->a:I

    iput-object p1, p0, Lp8/t;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lrj/g;->a:Lrj/g;

    const/4 v1, 0x0

    iget-object v2, p0, Lp8/t;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    const/4 v3, 0x1

    iget v4, p0, Lp8/t;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {v5, v1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;-><init>()V

    invoke-virtual {v4, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setDialType(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v4, v2, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object p1

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v2, v3, v1, v1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-object v0

    :pswitch_0
    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    const-string v4, "it"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "/dial"

    invoke-static {v2, v4}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a

    array-length v2, p1

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_a

    aget-object v5, p1, v4

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v7, v6

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_7

    aget-object v9, v6, v8

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v11, v10

    move v12, v1

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    invoke-static {v13}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/2addr v12, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_4
    add-int/2addr v8, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_9
    :goto_5
    add-int/2addr v4, v3

    goto :goto_1

    :cond_a
    :goto_6
    return-object v0

    :pswitch_1
    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {v5, v1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;-><init>()V

    invoke-virtual {v4, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setDialType(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v4, v2, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object p1

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v2, v3, v1, v1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
