.class public final synthetic Ld9/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingSetpTargetActivity;I)V
    .locals 0

    iput p2, p0, Ld9/j2;->a:I

    iput-object p1, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x3e8

    iget v1, p0, Ld9/j2;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    new-instance v0, Lt8/o;

    iget-object v1, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->m:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/m0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    sget v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_2
    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_4
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    goto :goto_4

    :cond_4
    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    new-instance v0, Lt8/o;

    iget-object v1, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->k:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/k2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ld9/k2;-><init>(Lcom/example/test/ui/testui/TRingSetpTargetActivity;I)V

    invoke-virtual {v0, v2}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    new-instance v0, Lt8/o;

    iget-object v1, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/k2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ld9/k2;-><init>(Lcom/example/test/ui/testui/TRingSetpTargetActivity;I)V

    invoke-virtual {v0, v2}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_3
    sget v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0xc350

    const/16 v3, 0x1388

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v2

    if-gt v3, v2, :cond_5

    :goto_5
    sget v4, Lcom/example/test/R$string;->str_unit_step:I

    iget-object v5, p0, Ld9/j2;->b:Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_5

    add-int/2addr v3, v0

    goto :goto_5

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
