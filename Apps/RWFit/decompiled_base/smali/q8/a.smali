.class public final synthetic Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/model/AlarmModel;

.field public final synthetic c:Lcom/chad/library/adapter/base/provider/BaseItemProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/chad/library/adapter/base/provider/BaseItemProvider;Lcom/example/test/ui/device/model/AlarmModel;I)V
    .locals 0

    iput p3, p0, Lq8/a;->a:I

    iput-object p1, p0, Lq8/a;->c:Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    iput-object p2, p0, Lq8/a;->b:Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget p1, p0, Lq8/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lq8/a;->c:Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    check-cast p1, Lq8/c;

    iget-object v0, p1, Lq8/c;->a:Ls8/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq8/c;->a:Ls8/b;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object p1

    iget-object v1, p0, Lq8/a;->b:Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Ls8/b;->a(IZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lq8/a;->c:Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    check-cast p1, Lq8/b;

    iget-object v0, p1, Lq8/b;->a:Ls8/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lq8/b;->a:Ls8/b;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object p1

    iget-object v1, p0, Lq8/a;->b:Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Ls8/b;->a(IZ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
