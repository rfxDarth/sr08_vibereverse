.class public final synthetic La9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;I)V
    .locals 0

    iput p2, p0, La9/o;->a:I

    iput-object p1, p0, La9/o;->b:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La9/o;->b:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    iget v1, p0, La9/o;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ld8/l;

    invoke-direct {v1, v0}, Ld8/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_del_sport_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, La3/c;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    new-instance v1, Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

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

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lb9/a;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
