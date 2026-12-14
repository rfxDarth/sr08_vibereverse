.class public final synthetic Lx8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/e0;


# direct methods
.method public synthetic constructor <init>(Lx8/e0;I)V
    .locals 0

    iput p2, p0, Lx8/d0;->a:I

    iput-object p1, p0, Lx8/d0;->b:Lx8/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lx8/d0;->b:Lx8/e0;

    const/4 v2, 0x1

    iget v3, v0, Lx8/d0;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ln8/c;->G()V

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/example/test/utils/c0;->R(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lrj/g;->a:Lrj/g;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_8

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    const-string v5, "getSpanSizeLookup(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    const/16 v12, 0x400

    int-to-long v12, v12

    div-long/2addr v10, v12

    long-to-int v10, v10

    div-int/lit8 v10, v10, 0x8

    new-instance v11, Landroid/util/LruCache;

    invoke-direct {v11, v10}, Landroid/util/LruCache;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v10, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v10

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const/4 v14, 0x2

    if-ge v13, v7, :cond_5

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/z0;->getItemViewType(I)I

    move-result v15

    invoke-virtual {v5, v3, v15}, Landroidx/recyclerview/widget/z0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;

    move-result-object v15

    invoke-virtual {v5, v15, v13}, Landroidx/recyclerview/widget/z0;->bindViewHolder(Landroidx/recyclerview/widget/y1;I)V

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/c0;->getSpanSize(I)I

    move-result v6

    if-ne v6, v14, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v10

    move/from16 v16, v14

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    move/from16 v16, v14

    iget-object v14, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v14

    sub-int/2addr v6, v14

    div-int/lit8 v6, v6, 0x2

    :goto_1
    iget-object v14, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v14, v6, v9}, Landroid/view/View;->measure(II)V

    iget-object v6, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v14, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v6, v10, v12, v9, v14}, Landroid/view/View;->layout(IIII)V

    iget-object v6, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v6, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->buildDrawingCache()V

    iget-object v6, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    :cond_2
    if-eqz v13, :cond_3

    add-int/lit8 v6, v13, -0x1

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v9, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v9, v14}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v6

    add-int/2addr v9, v8

    move v8, v9

    :cond_4
    add-int/2addr v13, v2

    const/high16 v9, 0x41200000    # 10.0f

    goto/16 :goto_0

    :cond_5
    move/from16 v16, v14

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lcom/example/test/R$color;->colorPrimaryDark:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    move v9, v12

    move v13, v9

    :goto_2
    if-ge v9, v7, :cond_9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_7

    int-to-float v13, v13

    int-to-float v15, v10

    add-float/2addr v13, v15

    invoke-virtual {v5, v14, v13, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v9, -0x1

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v14

    add-int/2addr v14, v13

    move v13, v14

    goto :goto_3

    :cond_6
    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v14

    add-int/2addr v14, v13

    int-to-float v13, v14

    add-float/2addr v6, v13

    move v13, v12

    goto :goto_3

    :cond_7
    const/high16 v15, 0x41200000    # 10.0f

    :goto_3
    add-int/2addr v9, v2

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v2, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->m()Lcom/example/test/utils/l;

    move-result-object v2

    invoke-virtual {v1}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lcom/example/test/utils/l;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
