.class public final synthetic Ld9/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TringAlarmAddActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TringAlarmAddActivity;I)V
    .locals 0

    iput p2, p0, Ld9/a3;->a:I

    iput-object p1, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, -0x1

    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Ld9/a3;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    iget-object v5, v4, Lcom/example/test/ui/testui/TringAlarmAddActivity;->l:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Lcom/example/test/ui/testui/TringAlarmAddActivity;->m:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    :goto_2
    if-ge v11, v1, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%02d"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v3

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    iget-object v4, v4, Lcom/example/test/ui/testui/TringAlarmAddActivity;->n:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_4
    if-ge v7, v1, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v3

    goto :goto_3

    :cond_4
    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    iget-object v1, v1, Lcom/example/test/ui/testui/TringAlarmAddActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_6
    const/16 v6, 0xd

    if-ge v5, v6, :cond_5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v3

    goto :goto_6

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    goto :goto_5

    :cond_6
    return-object v0

    :pswitch_2
    iget-object v1, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    sget v3, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_7

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_7
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/example/test/utils/k;->D()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    if-nez v3, :cond_9

    const v3, 0x106000b

    goto :goto_9

    :cond_9
    const v3, 0x106000c

    :goto_9
    new-instance v4, Lg4/a;

    new-instance v5, Lc6/f;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v1, v5}, Lg4/a;-><init>(Landroid/content/Context;Li4/b;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    goto :goto_a

    :cond_a
    move v5, v0

    :goto_a
    iget-object v6, v4, Lg4/a;->a:Lh4/a;

    iput v5, v6, Lh4/a;->v:I

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :cond_b
    iget-object v3, v4, Lg4/a;->a:Lh4/a;

    iput v0, v3, Lh4/a;->u:I

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v3, Lcom/example/test/R$color;->color_e8e8e8:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_b

    :cond_c
    const v0, -0x777778

    :goto_b
    iget-object v3, v4, Lg4/a;->a:Lh4/a;

    iput v0, v3, Lh4/a;->w:I

    sget v0, Lcom/example/test/R$id;->decor:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, v4, Lg4/a;->a:Lh4/a;

    iput-object v0, v3, Lh4/a;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :cond_d
    iget-object v0, v4, Lg4/a;->a:Lh4/a;

    iput v2, v0, Lh4/a;->t:I

    const v1, 0x3fe66666    # 1.8f

    iput v1, v0, Lh4/a;->x:F

    sget v0, Lcom/example/test/R$layout;->view_time_select:I

    new-instance v1, La0/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, La0/d;-><init>(I)V

    invoke-virtual {v4, v0, v1}, Lg4/a;->b(ILi4/a;)V

    invoke-virtual {v4}, Lg4/a;->a()Lj4/d;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    iget-object v0, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "is_edit"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    iget-object v0, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    const-string v1, "null cannot be cast to non-null type com.example.test.ui.device.model.AlarmModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/device/model/AlarmModel;

    return-object v0

    :pswitch_5
    sget v1, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    iget-object v1, p0, Ld9/a3;->b:Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "alarm_position"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
