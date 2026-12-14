.class public final synthetic Lp8/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Ls8/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/QrCodeManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/QrCodeManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/x0;->a:Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    sget v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->j:I

    iget-object v0, p0, Lp8/x0;->a:Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    iget-object v0, v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/MessageModel;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    sget v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->j:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/x0;->a:Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    iget-object p2, p1, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->h:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/MessageModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->getId()I

    move-result p2

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "QR_TYPE"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
