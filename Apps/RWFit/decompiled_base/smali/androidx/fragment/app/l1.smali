.class public final Landroidx/fragment/app/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/l1;->b:I

    iput-object p2, p0, Landroidx/fragment/app/l1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/l1;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/l1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/l1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/fragment/app/l1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/l1;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/l1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/l1;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/fragment/app/l1;->b:I

    iput-object p5, p0, Landroidx/fragment/app/l1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/l1;->e:Ljava/lang/Object;

    const/16 v2, 0xb4

    const/16 v3, 0x10e

    const/16 v4, 0x5a

    iget v5, v0, Landroidx/fragment/app/l1;->b:I

    iget-object v6, v0, Landroidx/fragment/app/l1;->f:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/fragment/app/l1;->d:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/fragment/app/l1;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, Landroidx/fragment/app/l1;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v8, [B

    if-nez v5, :cond_0

    move-object/from16 v16, v8

    goto/16 :goto_9

    :cond_0
    rem-int/lit8 v11, v5, 0x5a

    if-nez v11, :cond_c

    if-ltz v5, :cond_c

    if-gt v5, v3, :cond_c

    check-cast v7, Lli/b;

    iget v11, v7, Lli/b;->a:I

    array-length v12, v8

    new-array v12, v12, [B

    iget v7, v7, Lli/b;->b:I

    mul-int v13, v11, v7

    rem-int/lit16 v14, v5, 0xb4

    if-eqz v14, :cond_1

    move v14, v10

    goto :goto_0

    :cond_1
    move v14, v9

    :goto_0
    rem-int/lit16 v3, v5, 0x10e

    if-eqz v3, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    if-lt v5, v2, :cond_3

    move v2, v10

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    move v5, v9

    :goto_3
    if-ge v5, v7, :cond_b

    move v15, v9

    :goto_4
    if-ge v15, v11, :cond_a

    mul-int v16, v5, v11

    add-int v16, v16, v15

    shr-int/lit8 v17, v5, 0x1

    mul-int v17, v17, v11

    add-int v17, v17, v13

    and-int/lit8 v18, v15, -0x2

    add-int v17, v17, v18

    add-int/lit8 v18, v17, 0x1

    if-eqz v14, :cond_4

    move/from16 v19, v7

    goto :goto_5

    :cond_4
    move/from16 v19, v11

    :goto_5
    if-eqz v14, :cond_5

    move/from16 v20, v11

    goto :goto_6

    :cond_5
    move/from16 v20, v7

    :goto_6
    if-eqz v14, :cond_6

    move/from16 v21, v5

    goto :goto_7

    :cond_6
    move/from16 v21, v15

    :goto_7
    if-eqz v14, :cond_7

    move/from16 v22, v15

    goto :goto_8

    :cond_7
    move/from16 v22, v5

    :goto_8
    if-eqz v3, :cond_8

    sub-int v21, v19, v21

    add-int/lit8 v21, v21, -0x1

    :cond_8
    if-eqz v2, :cond_9

    sub-int v20, v20, v22

    add-int/lit8 v22, v20, -0x1

    :cond_9
    mul-int v20, v22, v19

    add-int v20, v20, v21

    shr-int/lit8 v22, v22, 0x1

    mul-int v22, v22, v19

    add-int v22, v22, v13

    and-int/lit8 v19, v21, -0x2

    add-int v22, v22, v19

    add-int/lit8 v19, v22, 0x1

    move/from16 v21, v10

    aget-byte v10, v8, v16

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v12, v20

    aget-byte v10, v8, v17

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v12, v22

    aget-byte v10, v8, v18

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v12, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_4

    :cond_a
    move/from16 v21, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    move-object/from16 v16, v12

    :goto_9
    new-instance v15, Landroid/graphics/YuvImage;

    check-cast v6, Lji/i;

    iget-object v2, v6, Lji/i;->a:Lji/j;

    iget v2, v2, Lji/j;->h:I

    check-cast v1, Lli/b;

    iget v3, v1, Lli/b;->a:I

    iget v5, v1, Lli/b;->b:I

    const/16 v20, 0x0

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v3, v6, Lji/i;->a:Lji/j;

    iget-object v3, v3, Lji/j;->g:Lli/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->a(Lli/b;Lli/a;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v15, v1, v4, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-object v3, v6, Lji/i;->a:Lji/j;

    iget-object v3, v3, Lid/m;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/x0;

    iput-object v2, v3, Landroidx/camera/core/impl/x0;->e:Ljava/lang/Object;

    new-instance v2, Lli/b;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v4, v1}, Lli/b;-><init>(II)V

    iput-object v2, v3, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    iget-object v1, v6, Lji/i;->a:Lji/j;

    iget-object v2, v1, Lid/m;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/x0;

    iput v9, v2, Landroidx/camera/core/impl/x0;->b:I

    invoke-virtual {v1}, Lji/j;->l()V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "0 <= rotation < 360, rotation % 90 == 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast v8, Le3/e;

    iget-object v11, v8, Le3/e;->d:Le3/g;

    check-cast v7, Le3/e;

    check-cast v6, Le3/b;

    iget-object v1, v6, Le3/b;->b:Landroidx/recyclerview/widget/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Le3/g;->e()I

    move-result v12

    iget-object v13, v7, Le3/e;->d:Le3/g;

    invoke-virtual {v13}, Le3/g;->e()I

    move-result v1

    invoke-virtual {v11}, Le3/g;->size()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v11}, Le3/g;->f()I

    move-result v3

    sub-int v14, v2, v3

    invoke-virtual {v13}, Le3/g;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v13}, Le3/g;->f()I

    move-result v1

    sub-int v15, v2, v1

    new-instance v10, Le3/h;

    invoke-direct/range {v10 .. v15}, Le3/h;-><init>(Le3/g;ILe3/g;II)V

    invoke-static {v10}, Landroidx/recyclerview/widget/c;->a(Landroidx/recyclerview/widget/c;)Landroidx/recyclerview/widget/o;

    move-result-object v1

    new-instance v2, Lcom/google/common/util/concurrent/e;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3, v1, v9}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {}, Lk/a;->a()Lk/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lk/a;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move/from16 v21, v10

    :goto_a
    if-ge v9, v5, :cond_d

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v3, v7

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lo1/r0;->v(Landroid/view/View;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v3, v6

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lo1/r0;->v(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
