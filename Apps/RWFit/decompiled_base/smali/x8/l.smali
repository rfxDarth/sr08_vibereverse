.class public final synthetic Lx8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILx8/t;I)V
    .locals 0

    iput p4, p0, Lx8/l;->a:I

    iput-object p1, p0, Lx8/l;->b:Ljava/util/List;

    iput p2, p0, Lx8/l;->c:I

    iput-object p3, p0, Lx8/l;->d:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 2

    iget p1, p0, Lx8/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lx8/l;->b:Ljava/util/List;

    iget p2, p0, Lx8/l;->c:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked()Z

    move-result p1

    iget-object p2, p0, Lx8/l;->d:Lx8/t;

    if-nez p1, :cond_0

    sget p1, Lcom/example/test/R$string;->str_please_open_carmer:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p2}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "isFromClickIn"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lx8/l;->b:Ljava/util/List;

    iget p2, p0, Lx8/l;->c:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked()Z

    move-result p1

    iget-object p2, p0, Lx8/l;->d:Lx8/t;

    if-nez p1, :cond_1

    sget p1, Lcom/example/test/R$string;->str_please_open_carmer:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p2}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "isFromClickIn"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
