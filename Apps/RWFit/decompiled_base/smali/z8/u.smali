.class public final synthetic Lz8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/RingFeedBackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/RingFeedBackActivity;I)V
    .locals 0

    iput p2, p0, Lz8/u;->a:I

    iput-object p1, p0, Lz8/u;->b:Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x1b

    iget-object v1, p0, Lz8/u;->b:Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    iget v2, p0, Lz8/u;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    new-instance v2, Lt8/o;

    iget-object v3, v1, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->j:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v1, v3}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v3, Lv8/b;

    invoke-direct {v3, v1, v0}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    :pswitch_0
    sget v2, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    new-instance v2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v1}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;-><init>(Ljava/util/List;)V

    new-instance v3, Lbl/e;

    invoke-direct {v3, v0, v1, v2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
