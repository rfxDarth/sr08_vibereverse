.class public final Landroidx/appcompat/widget/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/a;
.implements Lb7/i;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/c0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/c0;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/c0;->b:I

    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/appcompat/widget/c0;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/appcompat/widget/c0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp/g0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/c0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->b()V

    iput p2, p0, Landroidx/appcompat/widget/c0;->b:I

    return-void
.end method

.method public constructor <init>(Lt4/i;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Landroidx/appcompat/widget/c0;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lp8/n0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 17
    invoke-static {v1, v0}, Lo5/d;->a(ILo5/a;)Lma/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/w;ILcom/example/blesdk/bean/function/HealthMonitorBean;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/appcompat/widget/c0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    .line 13
    iput p2, p0, Landroidx/appcompat/widget/c0;->b:I

    .line 14
    iput-object p3, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/w;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/appcompat/widget/c0;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/appcompat/widget/c0;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lw7/w;

    iget-boolean v1, v0, Lw7/w;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/m;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lw7/w;

    iget-boolean v1, v0, Lw7/w;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lw7/w;->k(Lw7/w;Ljava/lang/String;)V

    iget-object v1, v0, Lw7/w;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/m;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_2
    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    iget v0, p0, Landroidx/appcompat/widget/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lw7/w;

    iget-boolean v1, v0, Lw7/w;->b:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/m;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    iget v2, p0, Landroidx/appcompat/widget/c0;->b:I

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    new-instance v2, Lw7/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Lw7/i;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lw7/i;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lw7/i;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lw7/i;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    new-instance v2, Lw7/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_6
    new-instance v2, Lw7/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/o;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lw7/w;

    iget-boolean v1, v0, Lw7/w;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lw7/w;->k(Lw7/w;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/c0;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/c0;->b:I

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/appcompat/widget/o1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/p3;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/z;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/p3;[I)V

    :cond_1
    return-void
.end method

.method public e(Lcom/liulishuo/filedownloader/download/d;)V
    .locals 4

    iget-object v0, p1, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    iget-object v1, p1, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-interface {v1, v0}, Lah/a;->I(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liulishuo/filedownloader/download/d;->g(Ljava/util/List;)V

    iget-object v0, p1, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    iget-object v3, v0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-interface {v3, v1}, Lah/a;->e(I)V

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p1, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget p1, p0, Landroidx/appcompat/widget/c0;->b:I

    const/16 v0, 0x258

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/c0;->f()V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/appcompat/widget/c0;->b:I

    return-void

    :cond_0
    add-int/2addr p1, v2

    iput p1, p0, Landroidx/appcompat/widget/c0;->b:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Lna/f;

    iget-object v0, v0, Lna/f;->d:Lna/d;

    iget v1, p0, Landroidx/appcompat/widget/c0;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v3, Lia/b;

    invoke-virtual {v0, v3, v1, v2}, Lna/d;->a(Lia/b;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized f()V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liulishuo/filedownloader/download/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/download/d;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatImageView:[I

    invoke-static {v0, p1, v2, p2}, Lmg/m;->L(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lmg/m;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatImageView:[I

    iget-object v0, v7, Lmg/m;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/res/TypedArray;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Lo1/d1;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    iget-object v0, v7, Lmg/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    if-nez p1, :cond_0

    :try_start_1
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatImageView_srcCompat:I

    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/appcompat/widget/o1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    invoke-virtual {v7, p1}, Lmg/m;->x(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/widget/g;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/o1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/widget/g;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v7}, Lmg/m;->P()V

    return-void

    :goto_1
    invoke-virtual {v7}, Lmg/m;->P()V

    throw p1
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/o1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/c0;->d()V

    return-void
.end method

.method public declared-synchronized i(I)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/c0;->f()V

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    if-lez v0, :cond_0

    const-string p1, "Can\'t change the max network thread count, because the  network thread pool isn\'t in IDLE, please try again after all running tasks are completed or invoking FileDownloader#pauseAll directly."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-static {p1}, Lhh/d;->a(I)I

    move-result v1

    iget-object p1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object p1

    const-string v0, "Network"

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v2, v0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lhh/b;

    invoke-direct {v7, v2}, Lhh/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0xf

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "recreate the network thread pool and discard %d tasks"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public j(I)[B
    .locals 9

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->h:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->f:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/xe;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xe;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/we;)V

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v0, Lp/g0;

    iput-object v1, v0, Lp/g0;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;-><init>(Lp/g0;)V

    new-instance v0, Lce/d;

    invoke-direct {v0}, Lce/d;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->a(Lbe/a;)V

    iput-boolean v2, v0, Lce/d;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Lce/e;

    iget-object v5, v0, Lce/d;->a:Ljava/util/HashMap;

    iget-object v6, v0, Lce/d;->b:Ljava/util/HashMap;

    iget-object v7, v0, Lce/d;->c:Lce/a;

    iget-boolean v8, v0, Lce/d;->d:Z

    invoke-direct/range {v3 .. v8}, Lce/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lce/a;Z)V

    invoke-virtual {v3, p1}, Lce/e;->e(Ljava/lang/Object;)Lce/e;

    invoke-virtual {v3}, Lce/e;->g()V

    iget-object p1, v3, Lce/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;-><init>(Lp/g0;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->a(Lbe/a;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;)[B

    move-result-object p1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Landroidx/appcompat/widget/c0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v0, Lw7/w;

    iget-boolean v1, v0, Lw7/w;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw7/w;->c:Ljava/util/LinkedHashSet;

    iget v2, p0, Landroidx/appcompat/widget/c0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lw7/w;->k(Lw7/w;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v2, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
