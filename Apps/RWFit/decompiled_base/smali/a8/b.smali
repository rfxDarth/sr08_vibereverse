.class public final synthetic La8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La8/b;->a:I

    iput-object p1, p0, La8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/i0;

    move-object/from16 v3, p1

    check-cast v3, Lc8/b;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/g;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->j:Lc8/b;

    iget-object v4, v3, Lc8/b;->k:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/16 v7, 0xa

    const/16 v8, 0x8

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/MapView;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v3, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    iget-object v9, v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v9, :cond_1

    new-instance v10, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v10}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v10, v4}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v10

    invoke-virtual {v10, v6}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v10

    const/16 v11, 0xeb

    const/16 v12, 0xb4

    const/16 v13, 0xf7

    invoke-static {v11, v0, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    :cond_1
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v0

    check-cast v12, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v9, v12}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v4, :cond_4

    invoke-virtual {v9}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v4, v8}, Lcom/amap/api/maps/MapView;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->e:Landroid/widget/TextView;

    const-string v9, "%.1f %s"

    iget-wide v10, v3, Lc8/b;->g:D

    double-to-float v10, v10

    int-to-float v11, v7

    mul-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v10, v10

    div-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v10, "KCAL"

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x2

    invoke-static {v6, v10, v9, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-wide v11, v3, Lc8/b;->e:J

    const/16 v4, 0xe10

    int-to-long v13, v4

    div-long v15, v11, v13

    rem-long/2addr v11, v13

    const/16 v4, 0x3c

    int-to-long v13, v4

    div-long v17, v11, v13

    rem-long/2addr v11, v13

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->A:Landroid/widget/TextView;

    const-string v9, "%02d:%02d:%02d"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v15, v4, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x3

    invoke-static {v4, v11, v9, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->y:Landroid/widget/TextView;

    iget-wide v7, v3, Lc8/b;->f:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v4, Lk7/e;->b:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/16 v15, 0x64

    const/4 v6, 0x0

    if-eqz v4, :cond_15

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_5

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v16, Lcom/example/test/utils/k;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sput-object v16, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :goto_3
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v9, "%.2f %s"

    move-wide/from16 v18, v13

    const/high16 v14, 0x42c80000    # 100.0f

    iget-wide v12, v3, Lc8/b;->c:D

    double-to-float v12, v12

    int-to-float v13, v15

    mul-float/2addr v12, v13

    float-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget v13, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_5

    :cond_7
    move-wide/from16 v18, v13

    const/high16 v14, 0x42c80000    # 100.0f

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v9, "%.2f %s"

    iget-wide v12, v3, Lc8/b;->c:D

    double-to-float v12, v12

    int-to-float v13, v15

    mul-float/2addr v12, v13

    float-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget v13, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    move v4, v0

    goto :goto_6

    :cond_8
    move-wide/from16 v18, v13

    :goto_5
    move v4, v5

    :goto_6
    iget-object v9, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v9}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt7/k2;

    iget-object v9, v9, Lt7/k2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v9}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt7/k2;

    iget-object v9, v9, Lt7/k2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget v9, v3, Lc8/b;->y:I

    if-eq v9, v11, :cond_9

    if-ne v9, v8, :cond_a

    :cond_9
    iget-object v9, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v9}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt7/k2;

    iget-object v9, v9, Lt7/k2;->y:Landroid/widget/TextView;

    const-string v12, "--"

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget v9, v3, Lc8/b;->y:I

    if-ne v9, v8, :cond_b

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v9, "--"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->d:Landroid/widget/TextView;

    const-string v9, "%d %s"

    iget-wide v12, v3, Lc8/b;->p:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget v13, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->q:Landroid/widget/TextView;

    const-string v9, "%d %s"

    iget-wide v12, v3, Lc8/b;->q:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget v13, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->t:Landroid/widget/TextView;

    const-string v9, "%d %s"

    iget-wide v12, v3, Lc8/b;->r:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget v13, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    if-eqz v4, :cond_c

    const v4, 0x3f1ef9db    # 0.621f

    goto :goto_7

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_7
    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->c:Landroid/widget/TextView;

    const-string v9, "%d\u2032%02d\u2033"

    iget-wide v12, v3, Lc8/b;->m:J

    long-to-float v12, v12

    mul-float/2addr v12, v4

    float-to-long v12, v12

    div-long v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v3, Lc8/b;->m:J

    long-to-float v13, v13

    mul-float/2addr v13, v4

    float-to-long v13, v13

    rem-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->p:Landroid/widget/TextView;

    const-string v9, "%d\u2032%02d\u2033"

    iget-wide v12, v3, Lc8/b;->n:J

    long-to-float v12, v12

    mul-float/2addr v12, v4

    float-to-long v12, v12

    div-long v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v3, Lc8/b;->n:J

    long-to-float v13, v13

    mul-float/2addr v13, v4

    float-to-long v13, v13

    rem-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->s:Landroid/widget/TextView;

    const-string v9, "%d\u2032%02d\u2033"

    iget-wide v12, v3, Lc8/b;->o:J

    long-to-float v12, v12

    mul-float/2addr v12, v4

    float-to-long v12, v12

    div-long v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v3, Lc8/b;->o:J

    long-to-float v13, v13

    mul-float/2addr v13, v4

    float-to-long v13, v13

    rem-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10, v9, v8}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->b:Landroid/widget/TextView;

    const-string v8, "%d %s"

    iget-wide v12, v3, Lc8/b;->s:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget v12, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10, v8, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->o:Landroid/widget/TextView;

    const-string v8, "%d %s"

    iget-wide v12, v3, Lc8/b;->t:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget v12, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10, v8, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->r:Landroid/widget/TextView;

    const-string v8, "%d %s"

    iget-wide v12, v3, Lc8/b;->u:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget v12, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10, v8, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget v4, v3, Lc8/b;->y:I

    if-ne v4, v0, :cond_d

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_d
    if-eq v4, v10, :cond_10

    if-ne v4, v11, :cond_e

    goto :goto_8

    :cond_e
    if-ne v4, v7, :cond_f

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_f
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_11

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_11
    :goto_a
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_12
    move-object v4, v6

    :goto_b
    if-nez v4, :cond_14

    :cond_13
    const/16 v9, 0x8

    goto/16 :goto_12

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_13

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :cond_15
    move-wide/from16 v18, v13

    const/16 v9, 0x8

    const/high16 v14, 0x42c80000    # 100.0f

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget v4, v3, Lc8/b;->b:I

    if-eq v4, v8, :cond_17

    if-eq v4, v7, :cond_17

    const/4 v7, 0x6

    if-eq v4, v7, :cond_16

    const/4 v7, 0x7

    if-eq v4, v7, :cond_17

    const/16 v7, 0xa

    if-eq v4, v7, :cond_16

    const/16 v7, 0xb

    if-eq v4, v7, :cond_16

    const/16 v7, 0xd

    if-eq v4, v7, :cond_16

    const/16 v7, 0xe

    if-eq v4, v7, :cond_16

    const/16 v7, 0x12

    if-eq v4, v7, :cond_16

    const/16 v7, 0x1a

    if-eq v4, v7, :cond_17

    const/16 v7, 0x14

    if-eq v4, v7, :cond_16

    const/16 v7, 0x15

    if-eq v4, v7, :cond_16

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->h:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :cond_16
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :cond_17
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lc8/b;->j:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_18
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->d:Landroid/widget/TextView;

    const-string v7, "%d %s"

    iget-wide v11, v3, Lc8/b;->p:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget v11, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->q:Landroid/widget/TextView;

    const-string v7, "%d %s"

    iget-wide v11, v3, Lc8/b;->q:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget v11, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->t:Landroid/widget/TextView;

    const-string v7, "%d %s"

    iget-wide v11, v3, Lc8/b;->r:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget v11, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_d

    :cond_19
    :goto_c
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->x:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1a

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1a
    :goto_e
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_f

    :cond_1b
    move-object v4, v6

    :goto_f
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v7, "%.2f %s"

    iget-wide v11, v3, Lc8/b;->c:D

    double-to-float v8, v11

    int-to-float v11, v15

    mul-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget v11, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v3, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_10

    :cond_1c
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->c:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->m:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->m:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->p:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->n:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->n:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->s:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->o:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->o:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto/16 :goto_12

    :cond_1d
    :goto_10
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :cond_1e
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v7, "%.2f %s"

    iget-wide v11, v3, Lc8/b;->c:D

    double-to-float v8, v11

    int-to-float v11, v15

    mul-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget v11, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v3, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_11

    :cond_1f
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->c:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->m:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->m:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->p:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->n:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->n:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->s:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v11, v3, Lc8/b;->o:J

    div-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v3, Lc8/b;->o:J

    rem-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10, v7, v4}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_12

    :cond_20
    :goto_11
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->u:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    :goto_12
    iget-object v4, v3, Lc8/b;->l:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v5

    :cond_22
    if-ge v10, v8, :cond_23

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v0

    move-object v12, v11

    check-cast v12, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v12}, Lw9/e;->e()F

    move-result v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_22

    goto :goto_13

    :cond_23
    move-object v11, v6

    :goto_13
    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_14

    :cond_24
    move-object v11, v6

    :goto_14
    iget-object v4, v3, Lc8/b;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto/16 :goto_19

    :cond_25
    if-nez v11, :cond_26

    goto/16 :goto_19

    :cond_26
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lc8/b;->l:Ljava/util/ArrayList;

    const-string v8, "getHrChartData(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/k2;

    iget-object v8, v8, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v9

    check-cast v9, Lw9/j;

    invoke-virtual {v9}, Lw9/h;->c()I

    move-result v9

    if-lez v9, :cond_2b

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v9

    check-cast v9, Lw9/j;

    invoke-virtual {v9, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lw9/k;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :cond_27
    if-ge v11, v10, :cond_28

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v0

    move-object v13, v12

    check-cast v13, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v13}, Lw9/e;->e()F

    move-result v13

    cmpl-float v13, v13, v7

    if-lez v13, :cond_27

    goto :goto_15

    :cond_28
    move-object v12, v6

    :goto_15
    check-cast v12, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_16

    :cond_29
    if-nez v12, :cond_2a

    :goto_16
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4, v9}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v8, v6}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v9, v4}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4}, Lw9/h;->a()V

    :goto_17
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto :goto_18

    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    new-instance v6, Lw9/k;

    invoke-direct {v6, v4}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v4, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v4, v6, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v4, 0x3e4ccccd    # 0.2f

    iput v4, v6, Lw9/k;->G:F

    iput-boolean v0, v6, Lw9/k;->A:Z

    iput-boolean v5, v6, Lw9/k;->I:Z

    const/16 v4, 0xf4

    const/16 v7, 0x75

    invoke-static {v6, v4, v7, v7}, Lp8/f;->c(Lw9/k;III)I

    move-result v4

    iput v4, v6, Lw9/d;->t:I

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lw9/d;->l(I)V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, v6, Lw9/k;->x:I

    const/16 v4, 0x3c

    iput v4, v6, Lw9/k;->y:I

    iput-boolean v5, v6, Lw9/k;->v:Z

    new-instance v4, La9/r;

    invoke-direct {v4, v8, v0}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v4, v6, Lw9/k;->H:Lx9/c;

    new-instance v4, Lw9/j;

    filled-new-array {v6}, [Lw9/k;

    move-result-object v6

    invoke-direct {v4, v6}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v4}, Lw9/h;->j()V

    invoke-virtual {v4}, Lw9/h;->i()V

    invoke-virtual {v8, v4}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :cond_2c
    :goto_18
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_1a

    :cond_2d
    :goto_19
    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    iget-object v4, v4, Lt7/k2;->l:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    iget-object v4, v2, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->l:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_31

    sget-boolean v4, Lk7/e;->b:Z

    if-nez v4, :cond_31

    new-instance v4, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;-><init>()V

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setFinish(Z)V

    iget-wide v6, v3, Lc8/b;->d:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v8

    int-to-long v8, v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v10

    if-eqz v10, :cond_2e

    const-wide/32 v10, 0x36ee80

    goto :goto_1b

    :cond_2e
    const-wide/16 v10, 0x0

    :goto_1b
    add-long/2addr v8, v10

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10

    add-long/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStartTime(J)V

    iget-wide v6, v3, Lc8/b;->e:J

    long-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setTimeLen(I)V

    iget-wide v6, v3, Lc8/b;->f:J

    long-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStep(I)V

    iget-wide v6, v3, Lc8/b;->v:D

    double-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setDistance(I)V

    iget-wide v6, v3, Lc8/b;->w:J

    invoke-virtual {v4, v6, v7}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setCal(J)V

    iget-wide v6, v3, Lc8/b;->e:J

    long-to-double v6, v6

    iget-wide v8, v3, Lc8/b;->v:D

    const/high16 v10, 0x447a0000    # 1000.0f

    float-to-double v10, v10

    div-double/2addr v8, v10

    div-double/2addr v6, v8

    double-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceKm(J)V

    iget-wide v6, v3, Lc8/b;->e:J

    long-to-float v6, v6

    iget-wide v7, v3, Lc8/b;->v:D

    double-to-float v7, v7

    invoke-static {v7}, Lcom/example/test/utils/c0;->W(F)F

    move-result v7

    div-float/2addr v6, v7

    float-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceImp(J)V

    iget-wide v6, v3, Lc8/b;->p:J

    long-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStepSeq(I)V

    iget-object v3, v3, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_2f
    move v5, v0

    :cond_30
    xor-int/2addr v0, v5

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setHasMap(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk7/c;->a:[C

    iget-object v0, v0, Lb8/i0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/b0;

    const/16 v2, 0x46

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->e(Lcom/example/blesdk/bean/function/ExchangeSportDataBean;)V

    :cond_31
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SportFinish;

    invoke-direct {v0}, Lcom/example/test/ui/model/EventBusBeans$SportFinish;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const/16 v1, 0x3c

    move-object/from16 v3, p0

    iget-object v0, v3, La8/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le8/m5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v5, "list"

    invoke-static {v5, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v10, 0x22

    const/16 v11, 0x11

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;

    new-instance v14, Lcom/example/database/table/RawDataSleep;

    invoke-direct {v14}, Lcom/example/database/table/RawDataSleep;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v15, Lcom/example/test/utils/k;

    monitor-enter v15

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_0
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/example/database/table/RawDataSleep;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v15, Lcom/example/test/utils/k;

    monitor-enter v15

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v15

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/example/database/table/RawDataSleep;->setMac(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v14, v12}, Lcom/example/database/table/RawDataSleep;->setIsUpdate(Z)V

    move-object v15, v9

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lcom/example/database/table/RawDataSleep;->setTimestamp(J)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    const/16 v16, 0x1

    int-to-long v2, v0

    mul-long/2addr v8, v2

    const-string v0, "yyyyMMdd"

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, " date translate error "

    invoke-static {v8, v9, v2, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v14, v0}, Lcom/example/database/table/RawDataSleep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->getSleepModel()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/example/database/table/RawDataSleep;->setSleepModel(I)V

    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v0

    if-ne v0, v11, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move-object v9, v14

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v0

    if-ne v0, v10, :cond_6

    if-eqz v15, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    :goto_4
    if-ge v12, v0, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    check-cast v2, Lcom/example/database/table/RawDataSleep;

    invoke-virtual {v2}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {v15}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_5

    invoke-virtual {v2}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_5

    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/RawDataSleep;->setDate(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v9, v15

    :goto_5
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_7
    const/16 v16, 0x1

    sget-object v0, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v2, Le8/m5;->u:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "date"

    invoke-static {v3, v5}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/example/database/table/DataSleep;

    invoke-direct {v6}, Lcom/example/database/table/DataSleep;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    move v9, v12

    :cond_8
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/database/table/RawDataSleep;

    invoke-virtual {v13}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v14

    if-ne v14, v11, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_8

    :cond_9
    if-eqz v9, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v13

    if-ne v13, v10, :cond_8

    goto :goto_7

    :cond_a
    const-string v7, "SyncService"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "\u6700\u540e\u4e00\u6bb5\u8d77\u59cb\u4e0e\u7ed3\u675f\u7684\u7761\u7720\u6570\u636e: "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x3

    if-ge v7, v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_c

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_3
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    :goto_9
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataSleep;->setUserId(Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_e

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_4
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v7

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    :goto_a
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataSleep;->setMac(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v6, v12}, Lcom/example/database/table/DataSleep;->setIsUpdate(Z)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v12

    :cond_10
    if-ge v13, v7, :cond_11

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lcom/example/database/table/RawDataSleep;

    invoke-virtual {v15}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v15

    if-ne v15, v11, :cond_10

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    check-cast v14, Lcom/example/database/table/RawDataSleep;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v12

    :goto_c
    if-ge v13, v7, :cond_13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v17, v15

    check-cast v17, Lcom/example/database/table/RawDataSleep;

    invoke-virtual/range {v17 .. v17}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v11

    if-ne v11, v10, :cond_12

    goto :goto_d

    :cond_12
    const/16 v11, 0x11

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_d
    check-cast v15, Lcom/example/database/table/RawDataSleep;

    if-eqz v14, :cond_14

    if-eqz v15, :cond_14

    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/example/database/table/DataSleep;->setAsleepTime(J)V

    invoke-virtual {v15}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/example/database/table/DataSleep;->setWakeupTime(J)V

    invoke-virtual {v15}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/example/database/table/DataSleep;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v14}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v13

    sub-long/2addr v10, v13

    int-to-long v13, v1

    div-long/2addr v10, v13

    invoke-virtual {v6, v10, v11}, Lcom/example/database/table/DataSleep;->setTotalSleepTime(J)V

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move/from16 v17, v1

    move v1, v12

    move v7, v1

    move v13, v7

    move v14, v13

    move v15, v14

    :goto_e
    if-ge v13, v11, :cond_1b

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/example/database/table/RawDataSleep;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/database/table/RawDataSleep;

    new-instance v9, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/SleepItemData;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v19

    invoke-virtual {v13}, Lcom/example/database/table/RawDataSleep;->getTimestamp()J

    move-result-wide v21

    move-object/from16 v18, v3

    move-object/from16 v23, v4

    sub-long v3, v19, v21

    long-to-int v3, v3

    div-int/lit8 v4, v3, 0x3c

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDuration(I)V

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v4

    move/from16 v19, v3

    int-to-double v3, v4

    move-wide/from16 v20, v3

    invoke-virtual {v6}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v20, v3

    invoke-virtual {v9, v3, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    invoke-virtual {v13}, Lcom/example/database/table/RawDataSleep;->getSleepModel()I

    move-result v3

    const/4 v4, 0x2

    move/from16 v13, v16

    if-ne v3, v13, :cond_15

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    add-int v15, v15, v19

    :goto_f
    const/4 v4, 0x3

    const/16 v13, 0x11

    goto :goto_11

    :cond_15
    if-ne v3, v4, :cond_16

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    add-int v1, v1, v19

    goto :goto_f

    :cond_16
    const/4 v4, 0x3

    if-ne v3, v4, :cond_17

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    :goto_10
    add-int v14, v14, v19

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    if-nez v3, :cond_18

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    goto :goto_10

    :cond_18
    const/16 v13, 0x11

    if-ne v3, v13, :cond_1a

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    add-int v1, v1, v19

    :cond_19
    const/4 v4, 0x3

    goto :goto_11

    :cond_1a
    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    add-int v7, v7, v19

    :goto_11
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v4

    move v13, v12

    move-object/from16 v3, v18

    move-object/from16 v4, v23

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v18, v3

    move-object/from16 v23, v4

    const/16 v13, 0x11

    div-int/lit8 v14, v14, 0x3c

    invoke-virtual {v6, v14}, Lcom/example/database/table/DataSleep;->setWakeupCount(I)V

    int-to-long v3, v15

    const-wide/16 v8, 0x3c

    div-long/2addr v3, v8

    invoke-virtual {v6, v3, v4}, Lcom/example/database/table/DataSleep;->setSleepDeepTime(J)V

    int-to-long v3, v1

    div-long/2addr v3, v8

    invoke-virtual {v6, v3, v4}, Lcom/example/database/table/DataSleep;->setSleepLightTime(J)V

    int-to-long v3, v7

    div-long/2addr v3, v8

    invoke-virtual {v6, v3, v4}, Lcom/example/database/table/DataSleep;->setSleepRapidTime(J)V

    invoke-virtual {v6, v5}, Lcom/example/database/table/DataSleep;->setDate(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/example/database/table/DataSleep;->setItems(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    move/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v23, v4

    move v13, v11

    :goto_12
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    move/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v23

    const/16 v10, 0x22

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v0, v2}, Lcom/example/database/db/SleepImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/16 v7, 0x64

    const/4 v8, 0x5

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    iget v2, v1, La8/b;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz v0, :cond_2

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lv7/u0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/j;

    check-cast v2, Lr8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lr8/b;->d:Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {v2}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/DialTypeModel;->getDials()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/device/model/DialModel;

    invoke-virtual {v5, v0}, Lcom/example/test/ui/device/model/DialModel;->setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lr8/b;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/DialTypeAdapter;

    invoke-virtual {v2}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_2
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lv7/t0;

    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz v0, :cond_5

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/i;

    check-cast v2, Lr8/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    iput v0, v2, Lr8/a;->d:I

    invoke-virtual {v2}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_3

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_1
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/test/utils/k;->h()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/i;

    check-cast v0, Lr8/a;

    invoke-virtual {v0, v14}, Lr8/a;->L(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz v0, :cond_7

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lv7/s0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/h;

    check-cast v2, Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/example/test/ui/device/activity/DialListActivity;->h:Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/DialModel;

    invoke-virtual {v4, v0}, Lcom/example/test/ui/device/model/DialModel;->setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/example/test/ui/device/activity/DialListActivity;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/DialListAdapter;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_8

    new-instance v2, Lv7/w;

    invoke-direct {v2}, Lv7/w;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean;

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lv7/x;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/c;

    check-cast v2, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->S0(Lcom/example/blesdk/bean/function/BreatheBean;)V

    :cond_8
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Lt8/b;

    iput-wide v2, v0, Lt8/b;->B:J

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/XXApplication;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "/logger"

    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v2, v0

    move v3, v15

    :goto_4
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_b

    array-length v5, v4

    move v7, v15

    :goto_5
    if-ge v7, v5, :cond_b

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getName(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "."

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "date"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "yyyy-MM-dd"

    const/16 v19, 0x1

    :try_start_1
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v14, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_a

    invoke-static {v12, v15, v11, v15}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v10, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xe

    invoke-virtual {v9, v13, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    sub-long v13, v13, v16

    const-wide/32 v16, 0x240c8400

    cmp-long v6, v13, v16

    if-ltz v6, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_9
    const/16 v19, 0x1

    :cond_a
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_c
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/example/test/ui/device/model/ScheduleModel;->setTime(J)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->P0()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_6
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lokio/ForwardingFileSystem;

    check-cast v0, Lokio/Path;

    invoke-static {v2, v0}, Lokio/ForwardingFileSystem;->a(Lokio/ForwardingFileSystem;Lokio/Path;)Lokio/Path;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/cache/DiskLruCache;

    check-cast v0, Ljava/io/IOException;

    invoke-static {v2, v0}, Lokhttp3/internal/cache/DiskLruCache;->a(Lokhttp3/internal/cache/DiskLruCache;Ljava/io/IOException;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/text/f;

    invoke-virtual {v2, v0}, Lkotlin/text/f;->d(I)Lkotlin/text/d;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/collections/a;

    if-ne v0, v2, :cond_d

    const-string v0, "(this Collection)"

    goto :goto_8

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_a
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lj7/f;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lj7/g;->e:Lj7/f;

    if-eq v3, v2, :cond_e

    goto :goto_a

    :cond_e
    if-nez v0, :cond_10

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x2102

    goto :goto_9

    :cond_f
    const/16 v0, 0x2108

    :goto_9
    invoke-static {v2, v0}, Lj7/g;->b(Lj7/f;I)V

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v2, Lb7/t;

    invoke-direct {v2, v8}, Lb7/t;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_a
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, La8/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/PowerBean;

    check-cast v0, Lcom/example/blesdk/bean/function/PowerBean;

    const-string v3, "power"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_11

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    :goto_b
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->T(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_12
    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    sget v2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    const-string v2, "permission"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-static {v2, v0}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v4}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " system="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " library="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/List;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Ld8/l;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/f;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->S0(Ljava/util/List;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "\u8fd0\u52a8\u4fdd\u5b58 "

    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SportDetailPresenter"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->m()V

    sget-object v0, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v0

    invoke-virtual {v0}, Le8/n4;->h()V

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Ld8/b;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/b;

    invoke-interface {v0, v2, v3}, Lq9/b;->w(J)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_10
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lv7/e1;

    invoke-virtual {v2, v0}, Lv7/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_11
    const/16 v19, 0x1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Lb8/n0;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/j;

    double-to-float v2, v2

    int-to-float v3, v7

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v16

    float-to-double v2, v2

    check-cast v0, Lc9/c;

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/f4;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    move/from16 v4, v19

    invoke-static {v2, v4, v3, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_13
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_12
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/SportTargetBean;

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_14

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    :goto_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "setting_sport_target"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_15
    sget-object v14, Lrj/g;->a:Lrj/g;

    goto :goto_d

    :cond_16
    const/4 v14, 0x0

    :goto_d
    return-object v14

    :pswitch_13
    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v0, :cond_1a

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/m0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/i;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setCalorie(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setDistance(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setTime(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setVibrator(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setScreenLight(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setAutoPause(I)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/l2;

    iget-object v4, v4, Lt7/l2;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_17

    move v5, v6

    goto :goto_e

    :cond_17
    move v5, v15

    :goto_e
    invoke-virtual {v4, v5}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/l2;

    iget-object v4, v4, Lt7/l2;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v5

    if-ne v5, v6, :cond_18

    move v5, v6

    goto :goto_f

    :cond_18
    move v5, v15

    :goto_f
    invoke-virtual {v4, v5}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/l2;

    iget-object v3, v3, Lt7/l2;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v0

    if-ne v0, v6, :cond_19

    const/4 v15, 0x1

    :cond_19
    invoke-virtual {v3, v15}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->P0()V

    :cond_1a
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_14
    check-cast v0, Ljava/util/List;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/k0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/h;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportRecordAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-lez v0, :cond_1b

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j2;

    iget-object v0, v0, Lt7/j2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j2;

    iget-object v0, v0, Lt7/j2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_15
    invoke-direct/range {p0 .. p1}, La8/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/util/List;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/z;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/f;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->S0(Ljava/util/List;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_17
    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/w;

    check-cast v0, Lc8/b;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/e;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->j:Lc8/b;

    iget-object v3, v0, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v3, v15}, Lcom/amap/api/maps/MapView;->setVisibility(I)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->v:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_1e

    new-instance v6, Ljava/lang/Thread;

    new-instance v9, La7/a;

    invoke-direct {v9, v4, v2, v3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    goto :goto_12

    :cond_1d
    :goto_11
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->n:Lcom/amap/api/maps/MapView;

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/MapView;->setVisibility(I)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->v:Landroid/widget/ImageView;

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1e
    :goto_12
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->e:Landroid/widget/TextView;

    const-string v6, "%.1f %s"

    iget-wide v11, v0, Lc8/b;->g:D

    double-to-float v11, v11

    const/16 v12, 0xa

    int-to-float v9, v12

    mul-float/2addr v11, v9

    float-to-int v9, v11

    int-to-float v9, v9

    const/high16 v11, 0x41200000    # 10.0f

    div-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v11, "KCAL"

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-wide v8, v0, Lc8/b;->e:J

    const/16 v6, 0xe10

    int-to-long v5, v6

    div-long v17, v8, v5

    rem-long/2addr v8, v5

    const/16 v5, 0x3c

    int-to-long v11, v5

    div-long v20, v8, v11

    rem-long/2addr v8, v11

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->A:Landroid/widget/TextView;

    const-string v6, "%02d:%02d:%02d"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v14, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->y:Landroid/widget/TextView;

    iget-wide v5, v0, Lc8/b;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_1f

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_4
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    goto :goto_13

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1f
    :goto_13
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_20

    goto :goto_14

    :cond_20
    sget-boolean v3, Lk7/e;->b:Z

    if-eqz v3, :cond_2d

    :goto_14
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_21

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_5
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v3

    goto :goto_15

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_21
    :goto_15
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v6, "%.2f %s"

    iget-wide v8, v0, Lc8/b;->c:D

    double-to-float v8, v8

    int-to-float v7, v7

    mul-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    div-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_17

    :cond_23
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->i:Landroid/widget/TextView;

    const-string v6, "%.2f %s"

    iget-wide v8, v0, Lc8/b;->c:D

    double-to-float v8, v8

    mul-float/2addr v8, v5

    invoke-static {v8}, Lcom/example/test/utils/c0;->W(F)F

    move-result v8

    int-to-float v7, v7

    mul-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    div-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    const/4 v3, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    move v3, v15

    :goto_18
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget v6, v0, Lc8/b;->y:I

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    if-eq v6, v13, :cond_25

    if-eq v6, v9, :cond_25

    if-eq v6, v8, :cond_25

    if-eq v6, v7, :cond_25

    const/16 v14, 0xe

    if-ne v6, v14, :cond_26

    :cond_25
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget v6, v0, Lc8/b;->y:I

    if-eq v6, v9, :cond_27

    const/16 v14, 0xe

    if-eq v6, v14, :cond_27

    if-ne v6, v10, :cond_28

    :cond_27
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->d:Landroid/widget/TextView;

    const-string v9, "%d %s"

    iget-wide v7, v0, Lc8/b;->p:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v9, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->q:Landroid/widget/TextView;

    const-string v7, "%d %s"

    iget-wide v8, v0, Lc8/b;->q:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4, v7, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->t:Landroid/widget/TextView;

    const-string v7, "%d %s"

    iget-wide v8, v0, Lc8/b;->r:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_step_min:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4, v7, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    if-eqz v3, :cond_29

    const v3, 0x3f1ef9db    # 0.621f

    goto :goto_19

    :cond_29
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_19
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->c:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v8, v0, Lc8/b;->m:J

    long-to-float v8, v8

    mul-float/2addr v8, v3

    float-to-long v8, v8

    div-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v13, v0, Lc8/b;->m:J

    long-to-float v9, v13

    mul-float/2addr v9, v3

    float-to-long v13, v9

    rem-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4, v7, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->p:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v8, v0, Lc8/b;->n:J

    long-to-float v8, v8

    mul-float/2addr v8, v3

    float-to-long v8, v8

    div-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v13, v0, Lc8/b;->n:J

    long-to-float v9, v13

    mul-float/2addr v9, v3

    float-to-long v13, v9

    rem-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4, v7, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->s:Landroid/widget/TextView;

    const-string v7, "%d\u2032%02d\u2033"

    iget-wide v8, v0, Lc8/b;->o:J

    long-to-float v8, v8

    mul-float/2addr v8, v3

    float-to-long v8, v8

    div-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v13, v0, Lc8/b;->o:J

    long-to-float v9, v13

    mul-float/2addr v9, v3

    float-to-long v13, v9

    rem-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4, v7, v6}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->b:Landroid/widget/TextView;

    const-string v6, "%d %s"

    iget-wide v7, v0, Lc8/b;->s:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->o:Landroid/widget/TextView;

    const-string v6, "%d %s"

    iget-wide v7, v0, Lc8/b;->t:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->r:Landroid/widget/TextView;

    const-string v6, "%d %s"

    iget-wide v7, v0, Lc8/b;->u:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4, v6, v3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->x:Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget v6, v0, Lc8/b;->y:I

    const/4 v3, 0x1

    if-eq v6, v3, :cond_2a

    const/4 v3, 0x5

    if-eq v6, v3, :cond_2a

    const/16 v11, 0x8

    if-eq v6, v11, :cond_2a

    const/16 v7, 0x9

    if-eq v6, v7, :cond_2a

    const/16 v7, 0xa

    if-eq v6, v7, :cond_2a

    const/16 v14, 0xb

    if-eq v6, v14, :cond_2a

    const/16 v9, 0xc

    if-eq v6, v9, :cond_2a

    if-ne v6, v10, :cond_2b

    :cond_2a
    iget-object v6, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/k2;

    iget-object v6, v6, Lt7/k2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget v6, v0, Lc8/b;->y:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2c

    if-eq v6, v4, :cond_2c

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2c

    const/4 v3, 0x5

    if-eq v6, v3, :cond_2c

    const/4 v3, 0x6

    if-eq v6, v3, :cond_2c

    const/4 v3, 0x7

    if-eq v6, v3, :cond_2c

    const/16 v11, 0x8

    if-eq v6, v11, :cond_2c

    const/16 v14, 0xb

    if-eq v6, v14, :cond_2c

    const/16 v9, 0xc

    if-ne v6, v9, :cond_2d

    :cond_2c
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    iget-object v3, v0, Lc8/b;->l:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v15

    :cond_2e
    if-ge v7, v6, :cond_2f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v9}, Lw9/e;->e()F

    move-result v9

    cmpl-float v9, v9, v4

    if-lez v9, :cond_2e

    goto :goto_1a

    :cond_2f
    const/4 v8, 0x0

    :goto_1a
    move-object v3, v8

    check-cast v3, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_1b

    :cond_30
    const/4 v3, 0x0

    :goto_1b
    iget-object v6, v0, Lc8/b;->l:Ljava/util/ArrayList;

    if-eqz v6, :cond_3f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto/16 :goto_24

    :cond_31
    if-nez v3, :cond_32

    goto/16 :goto_24

    :cond_32
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget-wide v6, v0, Lc8/b;->d:J

    iget-object v3, v0, Lc8/b;->l:Ljava/util/ArrayList;

    const-string v8, "getHrChartData(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt7/k2;

    if-eqz v9, :cond_40

    iget-object v9, v9, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    check-cast v10, Lw9/j;

    invoke-virtual {v10}, Lw9/h;->c()I

    move-result v10

    if-lez v10, :cond_37

    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    check-cast v10, Lw9/j;

    invoke-virtual {v10, v15}, Lw9/h;->b(I)Lw9/d;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lw9/k;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v15

    :cond_33
    if-ge v12, v11, :cond_34

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v14}, Lw9/e;->e()F

    move-result v14

    cmpl-float v14, v14, v4

    if-lez v14, :cond_33

    goto :goto_1c

    :cond_34
    const/4 v13, 0x0

    :goto_1c
    check-cast v13, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_1d

    :cond_35
    if-nez v13, :cond_36

    :goto_1d
    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v10}, Lw9/h;->h(Lw9/d;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_1e

    :cond_36
    invoke-virtual {v10, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3}, Lw9/h;->a()V

    :goto_1e
    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_1f
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v15

    :cond_38
    if-ge v11, v10, :cond_39

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v13}, Lw9/e;->e()F

    move-result v13

    cmpl-float v13, v13, v4

    if-lez v13, :cond_38

    goto :goto_20

    :cond_39
    const/4 v12, 0x0

    :goto_20
    check-cast v12, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    const/4 v3, 0x0

    goto :goto_21

    :cond_3b
    if-eqz v12, :cond_3a

    new-instance v4, Lw9/k;

    invoke-direct {v4, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v4, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v4, Lw9/k;->G:F

    const/4 v3, 0x1

    iput-boolean v3, v4, Lw9/k;->A:Z

    iput-boolean v15, v4, Lw9/k;->I:Z

    const/16 v3, 0xf4

    const/16 v10, 0x75

    invoke-static {v4, v3, v10, v10}, Lp8/f;->c(Lw9/k;III)I

    move-result v3

    iput v3, v4, Lw9/d;->t:I

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v10, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lw9/d;->l(I)V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v10, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, v4, Lw9/k;->x:I

    const/16 v3, 0x3c

    iput v3, v4, Lw9/k;->y:I

    iput-boolean v15, v4, Lw9/k;->v:Z

    new-instance v3, La9/r;

    invoke-direct {v3, v9, v15}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v3, v4, Lw9/k;->H:Lx9/c;

    new-instance v3, Lw9/j;

    filled-new-array {v4}, [Lw9/k;

    move-result-object v4

    invoke-direct {v3, v4}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v3}, Lw9/h;->j()V

    invoke-virtual {v3}, Lw9/h;->i()V

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto/16 :goto_1f

    :goto_21
    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_22
    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3c
    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/k2;

    if-eqz v4, :cond_3d

    iget-object v3, v4, Lt7/k2;->j:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v14

    goto :goto_23

    :cond_3d
    move-object v14, v3

    :goto_23
    if-eqz v14, :cond_3e

    new-instance v3, La9/u;

    invoke-direct {v3, v6, v7}, La9/u;-><init>(J)V

    iput-object v3, v14, Lv9/a;->f:Lx9/b;

    :cond_3e
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_25

    :cond_3f
    :goto_24
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k2;

    iget-object v3, v3, Lt7/k2;->l:Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    :goto_25
    iget-object v3, v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->l:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_41

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_6
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v3

    goto :goto_26

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_41
    :goto_26
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_43

    goto/16 :goto_2b

    :cond_42
    const/4 v6, 0x1

    :cond_43
    sget-boolean v3, Lk7/e;->b:Z

    if-nez v3, :cond_47

    new-instance v3, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;-><init>()V

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setFinish(Z)V

    iget-wide v6, v0, Lc8/b;->d:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v4

    int-to-long v8, v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v4

    if-eqz v4, :cond_44

    const-wide/32 v10, 0x36ee80

    goto :goto_27

    :cond_44
    const-wide/16 v10, 0x0

    :goto_27
    add-long/2addr v8, v10

    const/16 v4, 0x3e8

    int-to-long v10, v4

    div-long/2addr v8, v10

    add-long/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStartTime(J)V

    iget-wide v6, v0, Lc8/b;->e:J

    long-to-int v4, v6

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setTimeLen(I)V

    iget-wide v6, v0, Lc8/b;->f:J

    long-to-int v4, v6

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStep(I)V

    iget-wide v6, v0, Lc8/b;->v:D

    double-to-int v4, v6

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setDistance(I)V

    iget-wide v6, v0, Lc8/b;->w:J

    invoke-virtual {v3, v6, v7}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setCal(J)V

    iget-wide v6, v0, Lc8/b;->e:J

    long-to-double v6, v6

    iget-wide v8, v0, Lc8/b;->v:D

    float-to-double v4, v5

    div-double/2addr v8, v4

    div-double/2addr v6, v8

    double-to-long v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceKm(J)V

    iget-wide v4, v0, Lc8/b;->e:J

    long-to-float v4, v4

    iget-wide v5, v0, Lc8/b;->v:D

    double-to-float v5, v5

    invoke-static {v5}, Lcom/example/test/utils/c0;->W(F)F

    move-result v5

    div-float/2addr v4, v5

    float-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceImp(J)V

    iget-wide v4, v0, Lc8/b;->p:J

    long-to-int v4, v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStepSeq(I)V

    iget-object v0, v0, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_29

    :cond_45
    :goto_28
    const/16 v19, 0x1

    goto :goto_2a

    :cond_46
    :goto_29
    const/4 v15, 0x1

    goto :goto_28

    :goto_2a
    xor-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setHasMap(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk7/c;->a:[C

    iget-object v0, v0, Lb8/w;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/q;

    const/16 v2, 0x46

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->e(Lcom/example/blesdk/bean/function/ExchangeSportDataBean;)V

    :cond_47
    :goto_2b
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SportFinish;

    invoke-direct {v0}, Lcom/example/test/ui/model/EventBusBeans$SportFinish;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v0, :cond_49

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/f;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/c;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setCalorie(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setDistance(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setTime(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setVibrator(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setScreenLight(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setAutoPause(I)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_48

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v3

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_48
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/m2;

    iget-object v4, v4, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    invoke-virtual {v4}, Lcom/example/test/ui/view/TimeDownView;->a()V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m2;

    iget-object v3, v3, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    new-instance v4, Lth/h;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, v2}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TimeDownView;->setOnTimeDownListener(Le9/r;)V

    :cond_49
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "\u8fd0\u52a8\u4fdd\u5b58 "

    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SportDetailPresenter"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->m()V

    sget-object v0, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v0

    invoke-virtual {v0}, Le8/n4;->h()V

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Lb8/d;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/b;

    invoke-interface {v0, v2, v3}, Lq9/b;->w(J)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "\u8fd0\u52a8\u4fdd\u5b58 "

    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SportDetailPresenter"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->m()V

    sget-object v0, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v0

    invoke-virtual {v0}, Le8/n4;->h()V

    iget-object v0, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v0, Lb8/c;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/b;

    invoke-interface {v0, v2, v3}, Lq9/b;->w(J)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1b
    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v0, :cond_4b

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, Lb8/a;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/a;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setCalorie(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setDistance(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setTime(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setVibrator(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setScreenLight(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/SportTargetBean;->setAutoPause(I)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4a

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v3

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_4a
    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/m2;

    iget-object v4, v4, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    invoke-virtual {v4}, Lcom/example/test/ui/view/TimeDownView;->a()V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m2;

    iget-object v3, v3, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    new-instance v4, Lcom/example/test/utils/d0;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v2, v15}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TimeDownView;->setOnTimeDownListener(Le9/r;)V

    :cond_4b
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4c

    iget-object v2, v1, La8/b;->b:Ljava/lang/Object;

    check-cast v2, La8/e;

    iput-object v0, v2, La8/e;->c:Ljava/util/List;

    :cond_4c
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
