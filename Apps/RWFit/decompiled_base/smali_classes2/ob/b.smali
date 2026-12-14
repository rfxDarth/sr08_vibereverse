.class public final Lob/b;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lob/d0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:F

.field public d:Lob/c;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lob/b;->a:Ljava/util/ArrayList;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lob/b;->b:Ljava/util/List;

    const p1, 0x3d5a511a    # 0.0533f

    iput p1, p0, Lob/b;->c:F

    sget-object p1, Lob/c;->g:Lob/c;

    iput-object p1, p0, Lob/b;->d:Lob/c;

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, Lob/b;->e:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lob/c;FF)V
    .locals 0

    iput-object p1, p0, Lob/b;->b:Ljava/util/List;

    iput-object p2, p0, Lob/b;->d:Lob/c;

    iput p3, p0, Lob/b;->c:F

    iput p4, p0, Lob/b;->e:F

    :goto_0
    iget-object p2, p0, Lob/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_0

    new-instance p3, Lob/c0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lob/c0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lob/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_1c

    if-gt v6, v4, :cond_1

    goto/16 :goto_13

    :cond_1
    sub-int v8, v7, v5

    iget v9, v0, Lob/b;->c:F

    const/4 v10, 0x0

    invoke-static {v10, v9, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;->b(IFII)F

    move-result v9

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-gtz v12, :cond_2

    goto/16 :goto_13

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_0
    if-ge v13, v12, :cond_1c

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llb/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x800001

    invoke-virtual {v14}, Llb/a;->a()La6/a;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, La6/a;->a()Llb/a;

    move-result-object v14

    const/4 v11, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v11, v14, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;->b(IFII)F

    move-result v11

    iget-object v14, v0, Lob/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lob/c0;

    iget-object v10, v0, Lob/b;->d:Lob/c;

    iget v15, v0, Lob/b;->e:F

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_3

    move-object/from16 v21, v2

    move/from16 v30, v3

    move/from16 v19, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v20, v7

    move/from16 v31, v8

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_3
    iget v0, v10, Lob/c;->c:I

    move-object/from16 v21, v2

    iget-object v2, v14, Lob/c0;->i:Ljava/lang/CharSequence;

    move/from16 v30, v3

    iget-object v3, v14, Lob/c0;->f:Landroid/text/TextPaint;

    move/from16 v31, v8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    if-eqz v2, :cond_5

    if-eqz v2, :cond_4

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_5
    :goto_2
    iget-object v2, v14, Lob/c0;->j:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v14, Lob/c0;->k:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->l:F

    cmpl-float v2, v2, v28

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->m:I

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v14, Lob/c0;->o:F

    cmpl-float v2, v2, v25

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v14, Lob/c0;->q:F

    cmpl-float v2, v2, v23

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->r:F

    cmpl-float v2, v2, v22

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->s:I

    iget v8, v10, Lob/c;->a:I

    if-ne v2, v8, :cond_4

    iget v2, v14, Lob/c0;->t:I

    iget v8, v10, Lob/c;->b:I

    if-ne v2, v8, :cond_4

    iget v2, v14, Lob/c0;->u:I

    if-ne v2, v0, :cond_4

    iget v2, v14, Lob/c0;->w:I

    iget v8, v10, Lob/c;->d:I

    if-ne v2, v8, :cond_4

    iget v2, v14, Lob/c0;->v:I

    iget v8, v10, Lob/c;->e:I

    if-ne v2, v8, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v8, v10, Lob/c;->f:Landroid/graphics/Typeface;

    invoke-static {v2, v8}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v14, Lob/c0;->x:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->y:F

    cmpl-float v2, v2, v11

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->z:F

    cmpl-float v2, v2, v15

    if-nez v2, :cond_4

    iget v2, v14, Lob/c0;->A:I

    if-ne v2, v4, :cond_4

    iget v2, v14, Lob/c0;->B:I

    if-ne v2, v5, :cond_4

    iget v2, v14, Lob/c0;->C:I

    if-ne v2, v6, :cond_4

    iget v2, v14, Lob/c0;->D:I

    if-ne v2, v7, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v14, v1, v2}, Lob/c0;->a(Landroid/graphics/Canvas;Z)V

    move/from16 v19, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v20, v7

    goto/16 :goto_1

    :goto_3
    iput-object v8, v14, Lob/c0;->i:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-object v8, v14, Lob/c0;->j:Landroid/text/Layout$Alignment;

    const/4 v2, 0x0

    iput-object v2, v14, Lob/c0;->k:Landroid/graphics/Bitmap;

    move/from16 v2, v28

    iput v2, v14, Lob/c0;->l:F

    const/4 v2, 0x0

    iput v2, v14, Lob/c0;->m:I

    move/from16 v2, v26

    iput v2, v14, Lob/c0;->n:I

    move/from16 v2, v25

    iput v2, v14, Lob/c0;->o:F

    move/from16 v2, v24

    iput v2, v14, Lob/c0;->p:I

    move/from16 v2, v23

    iput v2, v14, Lob/c0;->q:F

    move/from16 v2, v22

    iput v2, v14, Lob/c0;->r:F

    iget v2, v10, Lob/c;->a:I

    iput v2, v14, Lob/c0;->s:I

    iget v2, v10, Lob/c;->b:I

    iput v2, v14, Lob/c0;->t:I

    iput v0, v14, Lob/c0;->u:I

    iget v0, v10, Lob/c;->d:I

    iput v0, v14, Lob/c0;->w:I

    iget v0, v10, Lob/c;->e:I

    iput v0, v14, Lob/c0;->v:I

    iget-object v0, v10, Lob/c;->f:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v9, v14, Lob/c0;->x:F

    iput v11, v14, Lob/c0;->y:F

    iput v15, v14, Lob/c0;->z:F

    iput v4, v14, Lob/c0;->A:I

    iput v5, v14, Lob/c0;->B:I

    iput v6, v14, Lob/c0;->C:I

    iput v7, v14, Lob/c0;->D:I

    iget-object v0, v14, Lob/c0;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lob/c0;->i:Ljava/lang/CharSequence;

    instance-of v2, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v2, v14, Lob/c0;->i:Ljava/lang/CharSequence;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    iget v2, v14, Lob/c0;->C:I

    iget v8, v14, Lob/c0;->A:I

    sub-int/2addr v2, v8

    iget v8, v14, Lob/c0;->D:I

    iget v10, v14, Lob/c0;->B:I

    sub-int/2addr v8, v10

    iget v10, v14, Lob/c0;->x:F

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v10, v14, Lob/c0;->x:F

    const/high16 v11, 0x3e000000    # 0.125f

    mul-float/2addr v10, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    float-to-int v10, v10

    mul-int/lit8 v11, v10, 0x2

    sub-int v15, v2, v11

    move-object/from16 v24, v3

    iget v3, v14, Lob/c0;->q:F

    cmpl-float v19, v3, v18

    if-eqz v19, :cond_7

    int-to-float v15, v15

    mul-float/2addr v15, v3

    float-to-int v15, v15

    :cond_7
    move/from16 v25, v15

    const-string v3, "SubtitlePainter"

    if-gtz v25, :cond_8

    const-string v0, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v19, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v20, v7

    :goto_5
    const/4 v2, 0x1

    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_8
    iget v15, v14, Lob/c0;->y:F

    cmpl-float v15, v15, v16

    move/from16 v19, v4

    if-lez v15, :cond_9

    new-instance v15, Landroid/text/style/AbsoluteSizeSpan;

    iget v4, v14, Lob/c0;->y:F

    float-to-int v4, v4

    invoke-direct {v15, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    move/from16 v32, v5

    move/from16 v33, v6

    const/4 v5, 0x0

    const/high16 v6, 0xff0000

    invoke-virtual {v0, v15, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_9
    move/from16 v32, v5

    move/from16 v33, v6

    const/4 v5, 0x0

    :goto_6
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v6, v14, Lob/c0;->w:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_a

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4, v5, v6, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    array-length v5, v6

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v5, :cond_a

    move/from16 v22, v5

    aget-object v5, v6, v15

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v22

    goto :goto_7

    :cond_a
    iget v5, v14, Lob/c0;->t:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-lez v5, :cond_d

    iget v5, v14, Lob/c0;->w:I

    if-eqz v5, :cond_b

    const/4 v6, 0x2

    if-ne v5, v6, :cond_c

    :cond_b
    move/from16 v20, v7

    const/high16 v7, 0xff0000

    const/4 v15, 0x0

    goto :goto_8

    :cond_c
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget v6, v14, Lob/c0;->t:I

    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    move/from16 v20, v7

    const/high16 v7, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v15, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :goto_8
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget v6, v14, Lob/c0;->t:I

    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v0, v5, v15, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_d
    move/from16 v20, v7

    :goto_9
    iget-object v5, v14, Lob/c0;->j:Landroid/text/Layout$Alignment;

    if-nez v5, :cond_e

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_e
    move-object/from16 v26, v5

    new-instance v22, Landroid/text/StaticLayout;

    iget v5, v14, Lob/c0;->e:F

    const/16 v29, 0x1

    iget v6, v14, Lob/c0;->d:F

    move-object/from16 v23, v0

    move/from16 v28, v5

    move/from16 v27, v6

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v0, v22

    move/from16 v15, v25

    iput-object v0, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget-object v5, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v6, v5, :cond_f

    move/from16 v22, v0

    iget-object v0, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    move-object/from16 v34, v4

    move/from16 v25, v5

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v22

    move/from16 v5, v25

    move-object/from16 v4, v34

    goto :goto_a

    :cond_f
    move/from16 v22, v0

    move-object/from16 v34, v4

    iget v0, v14, Lob/c0;->q:F

    cmpl-float v0, v0, v18

    if-eqz v0, :cond_10

    if-ge v7, v15, :cond_10

    move/from16 v25, v15

    goto :goto_b

    :cond_10
    move/from16 v25, v7

    :goto_b
    add-int v25, v25, v11

    iget v0, v14, Lob/c0;->o:F

    cmpl-float v4, v0, v18

    if-eqz v4, :cond_13

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, v14, Lob/c0;->A:I

    add-int/2addr v0, v2

    iget v4, v14, Lob/c0;->p:I

    const/4 v15, 0x1

    if-eq v4, v15, :cond_12

    const/4 v6, 0x2

    if-eq v4, v6, :cond_11

    goto :goto_c

    :cond_11
    sub-int v0, v0, v25

    goto :goto_c

    :cond_12
    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v25

    div-int/2addr v0, v6

    :goto_c
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v2, v0, v25

    iget v4, v14, Lob/c0;->C:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_d

    :cond_13
    const/4 v6, 0x2

    sub-int v2, v2, v25

    div-int/2addr v2, v6

    iget v0, v14, Lob/c0;->A:I

    add-int/2addr v0, v2

    add-int v2, v0, v25

    :goto_d
    sub-int v25, v2, v0

    if-gtz v25, :cond_14

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_14
    iget v2, v14, Lob/c0;->l:F

    cmpl-float v3, v2, v18

    if-eqz v3, :cond_1a

    iget v3, v14, Lob/c0;->m:I

    if-nez v3, :cond_17

    int-to-float v3, v8

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v14, Lob/c0;->B:I

    add-int/2addr v2, v3

    iget v3, v14, Lob/c0;->n:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_15

    sub-int v2, v2, v22

    goto :goto_e

    :cond_15
    const/4 v15, 0x1

    if-ne v3, v15, :cond_16

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v22

    div-int/2addr v2, v6

    :cond_16
    :goto_e
    const/4 v15, 0x0

    goto :goto_f

    :cond_17
    iget-object v2, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v3, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v14, Lob/c0;->l:F

    cmpl-float v4, v3, v16

    if-ltz v4, :cond_18

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v14, Lob/c0;->B:I

    add-int/2addr v2, v3

    goto :goto_f

    :cond_18
    add-float v3, v3, v17

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v14, Lob/c0;->D:I

    add-int/2addr v2, v3

    sub-int v2, v2, v22

    :goto_f
    add-int v3, v2, v22

    iget v4, v14, Lob/c0;->D:I

    if-le v3, v4, :cond_19

    sub-int v2, v4, v22

    goto :goto_10

    :cond_19
    iget v3, v14, Lob/c0;->B:I

    if-ge v2, v3, :cond_1b

    move v2, v3

    goto :goto_10

    :cond_1a
    const/4 v15, 0x0

    iget v2, v14, Lob/c0;->D:I

    sub-int v2, v2, v22

    int-to-float v3, v8

    iget v4, v14, Lob/c0;->z:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    :cond_1b
    :goto_10
    new-instance v22, Landroid/text/StaticLayout;

    iget v3, v14, Lob/c0;->e:F

    const/16 v29, 0x1

    iget v4, v14, Lob/c0;->d:F

    move/from16 v28, v3

    move/from16 v27, v4

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v22

    iput-object v3, v14, Lob/c0;->E:Landroid/text/StaticLayout;

    new-instance v22, Landroid/text/StaticLayout;

    iget v3, v14, Lob/c0;->e:F

    iget v4, v14, Lob/c0;->d:F

    move/from16 v28, v3

    move/from16 v27, v4

    move-object/from16 v23, v34

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v22

    iput-object v3, v14, Lob/c0;->F:Landroid/text/StaticLayout;

    iput v0, v14, Lob/c0;->G:I

    iput v2, v14, Lob/c0;->H:I

    iput v10, v14, Lob/c0;->I:I

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v14, v1, v2}, Lob/c0;->a(Landroid/graphics/Canvas;Z)V

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v10, v15

    move/from16 v11, v16

    move/from16 v4, v19

    move/from16 v7, v20

    move-object/from16 v2, v21

    move/from16 v3, v30

    move/from16 v8, v31

    move/from16 v5, v32

    move/from16 v6, v33

    goto/16 :goto_0

    :cond_1c
    :goto_13
    return-void
.end method
