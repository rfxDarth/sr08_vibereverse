.class public final Lcom/example/test/ui/testui/TRingRecordListActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/d3;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final h:Landroid/os/Handler;

.field public final i:Ld9/e2;

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashSet;

.field public p:Z

.field public final q:Ld9/n1;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v0, Ld9/e2;

    invoke-direct {v0}, Ld9/e2;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->i:Ld9/e2;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->o:Ljava/util/HashSet;

    new-instance v0, Ld9/n1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/n1;-><init>(Lcom/example/test/ui/XXBaseActivity;I)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->q:Ld9/n1;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_tr_ring_record_list:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->btn_record:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->btn_refresh:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->empty_view:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->indicator_local:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->indicator_ring:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_loading:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->rv_files:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->tab_local:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tab_ring:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/example/test/ui/view/TitleView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_empty:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_tab_local:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_tab_ring:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    new-instance v3, Lt7/d3;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v17}, Lt7/d3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->T0()V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->S0()V

    return-void
.end method

.method public final Q0(Z)V
    .locals 4

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-nez v0, :cond_0

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->V0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->l:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->X0()V

    :cond_3
    new-instance p1, Ld9/g2;

    invoke-direct {p1, p0}, Ld9/g2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;)V

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_LIST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-static {v1, p1}, Lb7/y0;->b(ILb7/i;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return-void

    :cond_4
    sget-object p1, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v2, 0x0

    new-array v2, v2, [B

    sget-object v3, Lcom/example/blesdk/blering/SendDataType;->GET_GET:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, v0, v1, v2, v3}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final R0(Ld9/c2;)V
    .locals 5

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    iget-wide v1, p1, Ld9/c2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->T0()V

    new-instance v0, Ld9/t1;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1, v3}, Ld9/t1;-><init>(Lcom/example/test/ui/XXBaseActivity;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lx6/b;->d(JLd9/t1;)V

    return-void
.end method

.method public final S0()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/example/test/utils/b0;->d(Lcom/example/test/ui/testui/TRingRecordListActivity;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/utils/a0;

    iget-object v4, v3, Lcom/example/test/utils/a0;->c:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_0
    move-wide v7, v5

    :goto_1
    new-instance v9, Ld9/c2;

    iget-object v4, v3, Lcom/example/test/utils/a0;->b:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide v11, v10

    goto :goto_2

    :cond_1
    move-wide v11, v5

    :goto_2
    const-string v10, "format(...)"

    const-string v13, "MM-dd HH:mm"

    iget-wide v14, v3, Lcom/example/test/utils/a0;->e:J

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v5

    if-lez v16, :cond_2

    sget-object v16, Lcom/example/test/utils/b0;->a:[B

    move-wide/from16 v16, v5

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v13, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 #"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object v13, v4

    goto :goto_4

    :cond_2
    move-wide/from16 v16, v5

    sget-object v4, Lcom/example/test/utils/b0;->a:[B

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v13, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    cmp-long v4, v7, v16

    iget-wide v5, v3, Lcom/example/test/utils/a0;->d:J

    if-lez v4, :cond_3

    invoke-static {v7, v8}, Lcom/example/test/utils/b0;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/example/test/utils/b0;->c(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    move-object v14, v4

    goto :goto_6

    :cond_3
    invoke-static {v5, v6}, Lcom/example/test/utils/b0;->c(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :goto_6
    iget-object v3, v3, Lcom/example/test/utils/a0;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x1

    const/high16 v16, -0x40800000    # -1.0f

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Ld9/c2;-><init>(ZJLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->i:Ld9/e2;

    iget-object v3, v1, Ld9/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget v2, Lcom/example/test/R$string;->ring_record_empty_local:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->W0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final T0()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/example/test/utils/b0;->d(Lcom/example/test/ui/testui/TRingRecordListActivity;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->k:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "getString(...)"

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/example/test/utils/a0;

    iget-object v10, v10, Lcom/example/test/utils/a0;->b:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v11

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v13, v11

    if-nez v10, :cond_1

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    check-cast v8, Lcom/example/test/utils/a0;

    iget-object v7, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    new-instance v10, Ld9/c2;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v12

    sget v11, Lcom/example/test/R$string;->ring_record_id_title:I

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v11, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/example/test/utils/b0;->a:[B

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getDuration()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/example/test/utils/b0;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileSize()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/example/test/utils/b0;->c(J)Ljava/lang/String;

    move-result-object v11

    const-string v15, " \u00b7 "

    invoke-static {v6, v15, v11}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_4

    move/from16 v16, v2

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    move/from16 v16, v6

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_4
    move/from16 v17, v6

    goto :goto_5

    :cond_5
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_6

    iget-object v9, v8, Lcom/example/test/utils/a0;->a:Ljava/lang/String;

    :cond_6
    move-object/from16 v18, v9

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getDuration()J

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v18}, Ld9/c2;-><init>(ZJLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->l:Z

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->X0()V

    return-void

    :cond_8
    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->i:Ld9/e2;

    iget-object v2, v1, Ld9/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget v2, Lcom/example/test/R$string;->ring_record_empty_ring:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->W0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final U0()V
    .locals 7

    sget v0, Lcom/example/test/R$color;->color_3392FF:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget v1, Lcom/example/test/R$color;->color_8A94A6:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v2, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d3;

    iget-object v2, v2, Lt7/d3;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d3;

    iget-object v2, v2, Lt7/d3;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->f:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->c:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->d:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final W0(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->g:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/d3;

    iget-object p2, p2, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/d3;

    iget-object p2, p2, Lt7/d3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/d3;

    iget-object p2, p2, Lt7/d3;->l:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d3;

    iget-object p1, p1, Lt7/d3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d3;

    iget-object p1, p1, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d3;

    iget-object v1, v1, Lt7/d3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->g:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initData()V
    .locals 0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->U0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->P0()V

    return-void
.end method

.method public final initView()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->k:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Ld9/n0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d3;

    iget-object v0, v0, Lt7/d3;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->i:Ld9/e2;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->i:Ld9/e2;

    iput-object p0, v0, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    sget-object v0, Lx6/b;->a:Lx6/b;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->q:Ld9/n1;

    invoke-virtual {v0, v1}, Lx6/b;->addOnDevicePushListener(Lb7/r;)V

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->r:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->tab_local:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget p1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->U0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->P0()V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->tab_ring:I

    const/4 v1, 0x1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_6

    iget p1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    iput v1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->U0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->P0()V

    return-void

    :cond_6
    :goto_2
    sget v0, Lcom/example/test/R$id;->btn_refresh:I

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    return-void

    :cond_8
    :goto_3
    sget v0, Lcom/example/test/R$id;->btn_record:I

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_a

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_a
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lx6/b;->a:Lx6/b;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->q:Ld9/n1;

    invoke-virtual {v0, v1}, Lx6/b;->removeOnDevicePushListener(Lb7/r;)V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->r:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/example/test/ui/testui/TRingRecordListActivity;->r:Z

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->P0()V

    return-void
.end method
