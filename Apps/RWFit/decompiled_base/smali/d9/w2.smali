.class public final synthetic Ld9/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/y2;


# direct methods
.method public synthetic constructor <init>(Ld9/y2;I)V
    .locals 0

    iput p2, p0, Ld9/w2;->a:I

    iput-object p1, p0, Ld9/w2;->b:Ld9/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    iget-object v7, p0, Ld9/w2;->b:Ld9/y2;

    const/4 v8, 0x1

    iget v9, p0, Ld9/w2;->a:I

    packed-switch v9, :pswitch_data_0

    new-instance v9, Lcom/example/test/ui/testui/TRingHomeDataAdapter;

    invoke-virtual {v7}, Ld9/y2;->B0()Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance v7, Ld9/x0;

    invoke-direct {v7, v6}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v7}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v6, Ld9/x0;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v6}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v6, Ld9/x0;

    invoke-direct {v6, v5}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v6}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v5, Ld9/x0;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v5}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v5, Ld9/a1;

    invoke-direct {v5, v8}, Le9/e;-><init>(I)V

    invoke-virtual {v9, v5}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v5, Ld9/x0;

    invoke-direct {v5, v4}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v5}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v4, Ld9/x0;

    invoke-direct {v4, v8}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v4}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v4, Ld9/x0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v4}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v4, Ld9/x0;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v4}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v4, Ld9/x0;

    invoke-direct {v4, v3}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v4}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v3, Ld9/x0;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v3}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v3, Ld9/x0;

    invoke-direct {v3, v2}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v3}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v3, Ld9/z0;

    invoke-direct {v3, v8}, Le9/e;-><init>(I)V

    invoke-virtual {v9, v3}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v3, Ld9/y0;

    invoke-direct {v3, v8}, Le9/e;-><init>(I)V

    invoke-virtual {v9, v3}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v3, Ld9/x0;

    invoke-direct {v3, v1}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v3}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v1, Ld9/x0;

    invoke-direct {v1, v0}, Ld9/x0;-><init>(I)V

    invoke-virtual {v9, v1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance v0, Lb9/a;

    invoke-direct {v0, v2}, Lb9/a;-><init>(I)V

    invoke-virtual {v9, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-object v9

    :pswitch_0
    iget-object v2, v7, Ld9/y2;->s:Lcom/example/test/ui/main/model/HomeAiReportModel;

    iget-object v9, v7, Ld9/y2;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    iget-object v10, v7, Ld9/y2;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    iget-object v11, v7, Ld9/y2;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    new-instance v12, Lcom/example/test/ui/main/model/BaseDataModel;

    const/16 v13, 0x2767

    invoke-direct {v12, v13}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    iget-object v7, v7, Ld9/y2;->r:Lcom/example/test/ui/main/model/HomeRecordModel;

    new-array v4, v4, [Lcom/example/test/ui/main/model/BaseDataModel;

    aput-object v2, v4, v6

    aput-object v7, v4, v8

    aput-object v9, v4, v3

    aput-object v10, v4, v1

    aput-object v11, v4, v0

    aput-object v12, v4, v5

    invoke-static {v4}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
