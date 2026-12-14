.class public final synthetic Lx8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/e0;


# direct methods
.method public synthetic constructor <init>(Lx8/e0;I)V
    .locals 0

    iput p2, p0, Lx8/b0;->a:I

    iput-object p1, p0, Lx8/b0;->b:Lx8/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget-object v5, p0, Lx8/b0;->b:Lx8/e0;

    iget v6, p0, Lx8/b0;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lt8/g;

    invoke-virtual {v5}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    invoke-virtual {v5}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Lb9/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lb9/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-object v0

    :pswitch_1
    sget-boolean v6, Lk7/e;->b:Z

    const/16 v7, 0x2767

    if-eqz v6, :cond_0

    iget-object v6, v5, Lx8/e0;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    iget-object v8, v5, Lx8/e0;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    iget-object v5, v5, Lx8/e0;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    new-instance v9, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-direct {v9, v7}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    new-array v4, v4, [Lcom/example/test/ui/main/model/BaseDataModel;

    aput-object v6, v4, v3

    aput-object v8, v4, v2

    aput-object v5, v4, v1

    aput-object v9, v4, v0

    invoke-static {v4}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lx8/e0;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    iget-object v8, v5, Lx8/e0;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    iget-object v5, v5, Lx8/e0;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    new-instance v9, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-direct {v9, v7}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    new-array v4, v4, [Lcom/example/test/ui/main/model/BaseDataModel;

    aput-object v6, v4, v3

    aput-object v8, v4, v2

    aput-object v5, v4, v1

    aput-object v9, v4, v0

    invoke-static {v4}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
