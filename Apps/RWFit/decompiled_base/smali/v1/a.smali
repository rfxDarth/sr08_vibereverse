.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lma/c;


# direct methods
.method public constructor <init>(Lma/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->a:Lma/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lv1/a;->a:Lma/c;

    iget-object v1, v1, Lma/c;->b:Ljava/lang/Object;

    check-cast v1, Lp8/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v1, Lv1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v1, Lv1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv1/g;

    if-nez v8, :cond_1

    :cond_0
    :goto_1
    move-wide/from16 v18, v2

    goto/16 :goto_5

    :cond_1
    iget-object v9, v1, Lv1/b;->a:Lo0/k;

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_0

    invoke-virtual {v9, v8}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v11, v8, Lv1/g;->h:J

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-nez v9, :cond_3

    iput-wide v2, v8, Lv1/g;->h:J

    iget v9, v8, Lv1/g;->b:F

    invoke-virtual {v8, v9}, Lv1/g;->b(F)V

    goto :goto_1

    :cond_3
    sub-long v12, v2, v11

    iput-wide v2, v8, Lv1/g;->h:J

    move-object v9, v8

    check-cast v9, Lv1/h;

    iget v11, v9, Lv1/h;->s:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v11, v14

    if-eqz v11, :cond_4

    iget-object v15, v9, Lv1/h;->r:Lv1/i;

    const/16 p1, 0x1

    iget-wide v10, v15, Lv1/i;->i:D

    iget v10, v9, Lv1/g;->b:F

    float-to-double v10, v10

    iget v6, v9, Lv1/g;->a:F

    move-object/from16 v16, v15

    float-to-double v14, v6

    const-wide/16 v17, 0x2

    div-long v24, v12, v17

    move-wide/from16 v18, v10

    move-wide/from16 v20, v14

    move-object/from16 v15, v16

    move-wide/from16 v16, v24

    invoke-virtual/range {v15 .. v21}, Lv1/i;->a(JDD)Lv1/d;

    move-result-object v6

    iget-object v10, v9, Lv1/h;->r:Lv1/i;

    iget v11, v9, Lv1/h;->s:F

    float-to-double v11, v11

    iput-wide v11, v10, Lv1/i;->i:D

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    iput v11, v9, Lv1/h;->s:F

    iget v12, v6, Lv1/d;->a:F

    float-to-double v12, v12

    iget v6, v6, Lv1/d;->b:F

    float-to-double v14, v6

    move-object/from16 v23, v10

    move-wide/from16 v26, v12

    move-wide/from16 v28, v14

    move-wide/from16 v24, v16

    invoke-virtual/range {v23 .. v29}, Lv1/i;->a(JDD)Lv1/d;

    move-result-object v6

    iget v10, v6, Lv1/d;->a:F

    iput v10, v9, Lv1/g;->b:F

    iget v6, v6, Lv1/d;->b:F

    iput v6, v9, Lv1/g;->a:F

    move-wide/from16 v18, v2

    move v2, v11

    goto :goto_3

    :cond_4
    move/from16 v22, v14

    const/16 p1, 0x1

    iget-object v11, v9, Lv1/h;->r:Lv1/i;

    iget v6, v9, Lv1/g;->b:F

    float-to-double v14, v6

    iget v6, v9, Lv1/g;->a:F

    move-wide/from16 v18, v2

    float-to-double v2, v6

    move-wide/from16 v16, v2

    move/from16 v2, v22

    invoke-virtual/range {v11 .. v17}, Lv1/i;->a(JDD)Lv1/d;

    move-result-object v3

    iget v6, v3, Lv1/d;->a:F

    iput v6, v9, Lv1/g;->b:F

    iget v3, v3, Lv1/d;->b:F

    iput v3, v9, Lv1/g;->a:F

    :goto_3
    iget v3, v9, Lv1/g;->b:F

    iget v6, v9, Lv1/g;->g:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v9, Lv1/g;->b:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v9, Lv1/g;->b:F

    iget v6, v9, Lv1/g;->a:F

    iget-object v10, v9, Lv1/h;->r:Lv1/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v11, v6

    iget-wide v13, v10, Lv1/i;->e:D

    cmpg-double v6, v11, v13

    if-gez v6, :cond_5

    iget-wide v11, v10, Lv1/i;->i:D

    double-to-float v6, v11

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    iget-wide v13, v10, Lv1/i;->d:D

    cmpg-double v3, v11, v13

    if-gez v3, :cond_5

    iget-object v3, v9, Lv1/h;->r:Lv1/i;

    iget-wide v10, v3, Lv1/i;->i:D

    double-to-float v3, v10

    iput v3, v9, Lv1/g;->b:F

    const/4 v3, 0x0

    iput v3, v9, Lv1/g;->a:F

    move/from16 v10, p1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    iget v3, v8, Lv1/g;->b:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v8, Lv1/g;->b:F

    iget v3, v8, Lv1/g;->g:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v8, Lv1/g;->b:F

    invoke-virtual {v8, v2}, Lv1/g;->b(F)V

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lv1/g;->a()V

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v18

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x1

    iget-boolean v2, v1, Lv1/b;->e:Z

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_6
    if-ltz v2, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    iput-boolean v2, v1, Lv1/b;->e:Z

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, Lv1/b;->d:Lma/c;

    if-nez v2, :cond_b

    new-instance v2, Lma/c;

    iget-object v3, v1, Lv1/b;->c:Lp8/n0;

    invoke-direct {v2, v3}, Lma/c;-><init>(Lp8/n0;)V

    iput-object v2, v1, Lv1/b;->d:Lma/c;

    :cond_b
    iget-object v1, v1, Lv1/b;->d:Lma/c;

    iget-object v2, v1, Lma/c;->d:Ljava/lang/Object;

    check-cast v2, Lv1/a;

    iget-object v1, v1, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_c
    return-void
.end method
