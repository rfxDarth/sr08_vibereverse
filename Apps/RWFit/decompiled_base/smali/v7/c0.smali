.class public final synthetic Lv7/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv7/c0;->a:I

    iput-object p1, p0, Lv7/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "statistics_type"

    iget-object v2, p0, Lv7/c0;->b:Ljava/lang/Object;

    iget v3, p0, Lv7/c0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    new-instance v0, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    check-cast v2, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;-><init>(Ljava/util/List;)V

    new-instance v1, Lbl/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v2, v0}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/mine/activity/DebugActivity;->i:I

    new-instance v0, Lz8/h;

    check-cast v2, Lcom/example/test/ui/mine/activity/DebugActivity;

    invoke-direct {v0, v2}, Lz8/h;-><init>(Lcom/example/test/ui/mine/activity/DebugActivity;)V

    return-object v0

    :pswitch_1
    check-cast v2, Lx8/j0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lx8/i0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, Lx8/g0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lt8/s;

    check-cast v2, Lx8/f0;

    invoke-virtual {v2}, Lx8/f0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    check-cast v2, Lx8/i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/example/test/ui/device/adapter/BreatheItemAdapter;

    check-cast v2, Lx8/g;

    iget-object v1, v2, Lx8/g;->d:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/example/test/R$layout;->item_data_breathe:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_7
    check-cast v2, Lx8/f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Lx8/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lx7/s4;

    check-cast v2, Lx7/t4;

    invoke-direct {v0, v2}, Lx7/s4;-><init>(Lx7/t4;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ly7/p;

    check-cast v2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-direct {v0, v2}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lw7/p0;

    check-cast v2, Lcom/example/test/ui/device/activity/VideoHidActivity;

    invoke-direct {v0, v2}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lv7/x2;

    check-cast v2, Lv7/y2;

    invoke-direct {v0, v2}, Lv7/x2;-><init>(Lv7/y2;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lv7/j2;

    check-cast v2, Lv7/k2;

    invoke-direct {v0, v2}, Lv7/j2;-><init>(Lv7/k2;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lv7/h2;

    check-cast v2, Lv7/i2;

    invoke-direct {v0, v2}, Lv7/h2;-><init>(Lv7/i2;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lv7/s1;

    check-cast v2, Lv7/u1;

    invoke-direct {v0, v2}, Lv7/s1;-><init>(Lv7/u1;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lv7/z0;

    check-cast v2, Lv7/b1;

    invoke-direct {v0, v2}, Lv7/z0;-><init>(Lv7/b1;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lv7/q0;

    check-cast v2, Lv7/r0;

    invoke-direct {v0, v2}, Lv7/q0;-><init>(Lv7/r0;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lv7/l0;

    check-cast v2, Lv7/m0;

    invoke-direct {v0, v2}, Lv7/l0;-><init>(Lv7/m0;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lv7/d0;

    check-cast v2, Lv7/f0;

    invoke-direct {v0, v2}, Lv7/d0;-><init>(Lv7/f0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
