.class public final synthetic La9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportRecordActivity;I)V
    .locals 0

    iput p2, p0, La9/v;->a:I

    iput-object p1, p0, La9/v;->b:Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La9/v;->b:Lcom/example/test/ui/sport/activity/SportRecordActivity;

    iget v1, p0, La9/v;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;->m:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_del_sport_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lz3/f;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;->m:I

    new-instance v1, Lcom/example/test/ui/sport/adapter/SportRecordAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    sget-boolean v2, Lk7/e;->b:Z

    invoke-direct {v1, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    if-nez v2, :cond_0

    new-instance v0, Lb9/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lb9/a;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    :cond_0
    new-instance v0, Lb9/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb9/a;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
