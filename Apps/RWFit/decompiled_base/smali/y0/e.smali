.class public Ly0/e;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:I

.field public final C:I

.field public D:F

.field public E:F

.field public F:Ljava/lang/String;

.field public G:F

.field public H:F

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:Z

.field public a:I

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:F

.field public c0:Z

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:I

.field public f0:I

.field public g:I

.field public g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public l0:F

.field public m:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o:I

.field public o0:F

.field public p:I

.field public p0:Ls0/f;

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public w:I

.field public final x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, -0x2

    .line 156
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x1

    .line 157
    iput v0, p0, Ly0/e;->a:I

    .line 158
    iput v0, p0, Ly0/e;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 159
    iput v1, p0, Ly0/e;->c:F

    .line 160
    iput v0, p0, Ly0/e;->d:I

    .line 161
    iput v0, p0, Ly0/e;->e:I

    .line 162
    iput v0, p0, Ly0/e;->f:I

    .line 163
    iput v0, p0, Ly0/e;->g:I

    .line 164
    iput v0, p0, Ly0/e;->h:I

    .line 165
    iput v0, p0, Ly0/e;->i:I

    .line 166
    iput v0, p0, Ly0/e;->j:I

    .line 167
    iput v0, p0, Ly0/e;->k:I

    .line 168
    iput v0, p0, Ly0/e;->l:I

    .line 169
    iput v0, p0, Ly0/e;->m:I

    .line 170
    iput v0, p0, Ly0/e;->n:I

    .line 171
    iput v0, p0, Ly0/e;->o:I

    const/4 v2, 0x0

    .line 172
    iput v2, p0, Ly0/e;->p:I

    const/4 v3, 0x0

    .line 173
    iput v3, p0, Ly0/e;->q:F

    .line 174
    iput v0, p0, Ly0/e;->r:I

    .line 175
    iput v0, p0, Ly0/e;->s:I

    .line 176
    iput v0, p0, Ly0/e;->t:I

    .line 177
    iput v0, p0, Ly0/e;->u:I

    const/high16 v3, -0x80000000

    .line 178
    iput v3, p0, Ly0/e;->v:I

    .line 179
    iput v3, p0, Ly0/e;->w:I

    .line 180
    iput v3, p0, Ly0/e;->x:I

    .line 181
    iput v3, p0, Ly0/e;->y:I

    .line 182
    iput v3, p0, Ly0/e;->z:I

    .line 183
    iput v3, p0, Ly0/e;->A:I

    .line 184
    iput v3, p0, Ly0/e;->B:I

    .line 185
    iput v2, p0, Ly0/e;->C:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 186
    iput v4, p0, Ly0/e;->D:F

    .line 187
    iput v4, p0, Ly0/e;->E:F

    const/4 v5, 0x0

    .line 188
    iput-object v5, p0, Ly0/e;->F:Ljava/lang/String;

    .line 189
    iput v1, p0, Ly0/e;->G:F

    .line 190
    iput v1, p0, Ly0/e;->H:F

    .line 191
    iput v2, p0, Ly0/e;->I:I

    .line 192
    iput v2, p0, Ly0/e;->J:I

    .line 193
    iput v2, p0, Ly0/e;->K:I

    .line 194
    iput v2, p0, Ly0/e;->L:I

    .line 195
    iput v2, p0, Ly0/e;->M:I

    .line 196
    iput v2, p0, Ly0/e;->N:I

    .line 197
    iput v2, p0, Ly0/e;->O:I

    .line 198
    iput v2, p0, Ly0/e;->P:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    iput v1, p0, Ly0/e;->Q:F

    .line 200
    iput v1, p0, Ly0/e;->R:F

    .line 201
    iput v0, p0, Ly0/e;->S:I

    .line 202
    iput v0, p0, Ly0/e;->T:I

    .line 203
    iput v0, p0, Ly0/e;->U:I

    .line 204
    iput-boolean v2, p0, Ly0/e;->V:Z

    .line 205
    iput-boolean v2, p0, Ly0/e;->W:Z

    .line 206
    iput-object v5, p0, Ly0/e;->X:Ljava/lang/String;

    .line 207
    iput v2, p0, Ly0/e;->Y:I

    const/4 v1, 0x1

    .line 208
    iput-boolean v1, p0, Ly0/e;->Z:Z

    .line 209
    iput-boolean v1, p0, Ly0/e;->a0:Z

    .line 210
    iput-boolean v2, p0, Ly0/e;->b0:Z

    .line 211
    iput-boolean v2, p0, Ly0/e;->c0:Z

    .line 212
    iput-boolean v2, p0, Ly0/e;->d0:Z

    .line 213
    iput-boolean v2, p0, Ly0/e;->e0:Z

    .line 214
    iput v0, p0, Ly0/e;->f0:I

    .line 215
    iput v0, p0, Ly0/e;->g0:I

    .line 216
    iput v0, p0, Ly0/e;->h0:I

    .line 217
    iput v0, p0, Ly0/e;->i0:I

    .line 218
    iput v3, p0, Ly0/e;->j0:I

    .line 219
    iput v3, p0, Ly0/e;->k0:I

    .line 220
    iput v4, p0, Ly0/e;->l0:F

    .line 221
    new-instance v0, Ls0/f;

    invoke-direct {v0}, Ls0/f;-><init>()V

    iput-object v0, p0, Ly0/e;->p0:Ls0/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly0/e;->a:I

    .line 3
    iput v0, p0, Ly0/e;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, Ly0/e;->c:F

    .line 5
    iput v0, p0, Ly0/e;->d:I

    .line 6
    iput v0, p0, Ly0/e;->e:I

    .line 7
    iput v0, p0, Ly0/e;->f:I

    .line 8
    iput v0, p0, Ly0/e;->g:I

    .line 9
    iput v0, p0, Ly0/e;->h:I

    .line 10
    iput v0, p0, Ly0/e;->i:I

    .line 11
    iput v0, p0, Ly0/e;->j:I

    .line 12
    iput v0, p0, Ly0/e;->k:I

    .line 13
    iput v0, p0, Ly0/e;->l:I

    .line 14
    iput v0, p0, Ly0/e;->m:I

    .line 15
    iput v0, p0, Ly0/e;->n:I

    .line 16
    iput v0, p0, Ly0/e;->o:I

    const/4 v2, 0x0

    .line 17
    iput v2, p0, Ly0/e;->p:I

    const/4 v3, 0x0

    .line 18
    iput v3, p0, Ly0/e;->q:F

    .line 19
    iput v0, p0, Ly0/e;->r:I

    .line 20
    iput v0, p0, Ly0/e;->s:I

    .line 21
    iput v0, p0, Ly0/e;->t:I

    .line 22
    iput v0, p0, Ly0/e;->u:I

    const/high16 v4, -0x80000000

    .line 23
    iput v4, p0, Ly0/e;->v:I

    .line 24
    iput v4, p0, Ly0/e;->w:I

    .line 25
    iput v4, p0, Ly0/e;->x:I

    .line 26
    iput v4, p0, Ly0/e;->y:I

    .line 27
    iput v4, p0, Ly0/e;->z:I

    .line 28
    iput v4, p0, Ly0/e;->A:I

    .line 29
    iput v4, p0, Ly0/e;->B:I

    .line 30
    iput v2, p0, Ly0/e;->C:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    iput v5, p0, Ly0/e;->D:F

    .line 32
    iput v5, p0, Ly0/e;->E:F

    const/4 v6, 0x0

    .line 33
    iput-object v6, p0, Ly0/e;->F:Ljava/lang/String;

    .line 34
    iput v1, p0, Ly0/e;->G:F

    .line 35
    iput v1, p0, Ly0/e;->H:F

    .line 36
    iput v2, p0, Ly0/e;->I:I

    .line 37
    iput v2, p0, Ly0/e;->J:I

    .line 38
    iput v2, p0, Ly0/e;->K:I

    .line 39
    iput v2, p0, Ly0/e;->L:I

    .line 40
    iput v2, p0, Ly0/e;->M:I

    .line 41
    iput v2, p0, Ly0/e;->N:I

    .line 42
    iput v2, p0, Ly0/e;->O:I

    .line 43
    iput v2, p0, Ly0/e;->P:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    iput v1, p0, Ly0/e;->Q:F

    .line 45
    iput v1, p0, Ly0/e;->R:F

    .line 46
    iput v0, p0, Ly0/e;->S:I

    .line 47
    iput v0, p0, Ly0/e;->T:I

    .line 48
    iput v0, p0, Ly0/e;->U:I

    .line 49
    iput-boolean v2, p0, Ly0/e;->V:Z

    .line 50
    iput-boolean v2, p0, Ly0/e;->W:Z

    .line 51
    iput-object v6, p0, Ly0/e;->X:Ljava/lang/String;

    .line 52
    iput v2, p0, Ly0/e;->Y:I

    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Ly0/e;->Z:Z

    .line 54
    iput-boolean v1, p0, Ly0/e;->a0:Z

    .line 55
    iput-boolean v2, p0, Ly0/e;->b0:Z

    .line 56
    iput-boolean v2, p0, Ly0/e;->c0:Z

    .line 57
    iput-boolean v2, p0, Ly0/e;->d0:Z

    .line 58
    iput-boolean v2, p0, Ly0/e;->e0:Z

    .line 59
    iput v0, p0, Ly0/e;->f0:I

    .line 60
    iput v0, p0, Ly0/e;->g0:I

    .line 61
    iput v0, p0, Ly0/e;->h0:I

    .line 62
    iput v0, p0, Ly0/e;->i0:I

    .line 63
    iput v4, p0, Ly0/e;->j0:I

    .line 64
    iput v4, p0, Ly0/e;->k0:I

    .line 65
    iput v5, p0, Ly0/e;->l0:F

    .line 66
    new-instance v4, Ls0/f;

    invoke-direct {v4}, Ls0/f;-><init>()V

    iput-object v4, p0, Ly0/e;->p0:Ls0/f;

    .line 67
    sget-object v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v4, v2

    :goto_0
    if-ge v4, p2, :cond_1

    .line 69
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    .line 70
    sget-object v6, Ly0/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    .line 71
    const-string v7, "ConstraintLayout"

    const/4 v8, 0x2

    const/4 v9, -0x2

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_1

    .line 72
    :pswitch_0
    iget v6, p0, Ly0/e;->Y:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->Y:I

    goto/16 :goto_1

    .line 73
    :pswitch_1
    invoke-static {p0, p1, v5, v1}, Ly0/o;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 74
    :pswitch_2
    invoke-static {p0, p1, v5, v2}, Ly0/o;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 75
    :pswitch_3
    iget v6, p0, Ly0/e;->B:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->B:I

    goto/16 :goto_1

    .line 76
    :pswitch_4
    iget v6, p0, Ly0/e;->C:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->C:I

    goto/16 :goto_1

    .line 77
    :pswitch_5
    iget v6, p0, Ly0/e;->n:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->n:I

    if-ne v6, v0, :cond_0

    .line 78
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->n:I

    goto/16 :goto_1

    .line 79
    :pswitch_6
    iget v6, p0, Ly0/e;->m:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->m:I

    if-ne v6, v0, :cond_0

    .line 80
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->m:I

    goto/16 :goto_1

    .line 81
    :pswitch_7
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Ly0/e;->X:Ljava/lang/String;

    goto/16 :goto_1

    .line 82
    :pswitch_8
    iget v6, p0, Ly0/e;->T:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Ly0/e;->T:I

    goto/16 :goto_1

    .line 83
    :pswitch_9
    iget v6, p0, Ly0/e;->S:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Ly0/e;->S:I

    goto/16 :goto_1

    .line 84
    :pswitch_a
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->J:I

    goto/16 :goto_1

    .line 85
    :pswitch_b
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->I:I

    goto/16 :goto_1

    .line 86
    :pswitch_c
    iget v6, p0, Ly0/e;->H:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Ly0/e;->H:F

    goto/16 :goto_1

    .line 87
    :pswitch_d
    iget v6, p0, Ly0/e;->G:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Ly0/e;->G:F

    goto/16 :goto_1

    .line 88
    :pswitch_e
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Ly0/o;->n(Ly0/e;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 89
    :pswitch_f
    iget v6, p0, Ly0/e;->R:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Ly0/e;->R:F

    .line 90
    iput v8, p0, Ly0/e;->L:I

    goto/16 :goto_1

    .line 91
    :pswitch_10
    :try_start_0
    iget v6, p0, Ly0/e;->P:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Ly0/e;->P:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 92
    :catch_0
    iget v6, p0, Ly0/e;->P:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v9, :cond_0

    .line 93
    iput v9, p0, Ly0/e;->P:I

    goto/16 :goto_1

    .line 94
    :pswitch_11
    :try_start_1
    iget v6, p0, Ly0/e;->N:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Ly0/e;->N:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 95
    :catch_1
    iget v6, p0, Ly0/e;->N:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v9, :cond_0

    .line 96
    iput v9, p0, Ly0/e;->N:I

    goto/16 :goto_1

    .line 97
    :pswitch_12
    iget v6, p0, Ly0/e;->Q:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Ly0/e;->Q:F

    .line 98
    iput v8, p0, Ly0/e;->K:I

    goto/16 :goto_1

    .line 99
    :pswitch_13
    :try_start_2
    iget v6, p0, Ly0/e;->O:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Ly0/e;->O:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 100
    :catch_2
    iget v6, p0, Ly0/e;->O:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v9, :cond_0

    .line 101
    iput v9, p0, Ly0/e;->O:I

    goto/16 :goto_1

    .line 102
    :pswitch_14
    :try_start_3
    iget v6, p0, Ly0/e;->M:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Ly0/e;->M:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 103
    :catch_3
    iget v6, p0, Ly0/e;->M:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v9, :cond_0

    .line 104
    iput v9, p0, Ly0/e;->M:I

    goto/16 :goto_1

    .line 105
    :pswitch_15
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->L:I

    if-ne v5, v1, :cond_0

    .line 106
    const-string v5, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 107
    :pswitch_16
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->K:I

    if-ne v5, v1, :cond_0

    .line 108
    const-string v5, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 109
    :pswitch_17
    iget v6, p0, Ly0/e;->E:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Ly0/e;->E:F

    goto/16 :goto_1

    .line 110
    :pswitch_18
    iget v6, p0, Ly0/e;->D:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Ly0/e;->D:F

    goto/16 :goto_1

    .line 111
    :pswitch_19
    iget-boolean v6, p0, Ly0/e;->W:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Ly0/e;->W:Z

    goto/16 :goto_1

    .line 112
    :pswitch_1a
    iget-boolean v6, p0, Ly0/e;->V:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Ly0/e;->V:Z

    goto/16 :goto_1

    .line 113
    :pswitch_1b
    iget v6, p0, Ly0/e;->A:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->A:I

    goto/16 :goto_1

    .line 114
    :pswitch_1c
    iget v6, p0, Ly0/e;->z:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->z:I

    goto/16 :goto_1

    .line 115
    :pswitch_1d
    iget v6, p0, Ly0/e;->y:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->y:I

    goto/16 :goto_1

    .line 116
    :pswitch_1e
    iget v6, p0, Ly0/e;->x:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->x:I

    goto/16 :goto_1

    .line 117
    :pswitch_1f
    iget v6, p0, Ly0/e;->w:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->w:I

    goto/16 :goto_1

    .line 118
    :pswitch_20
    iget v6, p0, Ly0/e;->v:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->v:I

    goto/16 :goto_1

    .line 119
    :pswitch_21
    iget v6, p0, Ly0/e;->u:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->u:I

    if-ne v6, v0, :cond_0

    .line 120
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->u:I

    goto/16 :goto_1

    .line 121
    :pswitch_22
    iget v6, p0, Ly0/e;->t:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->t:I

    if-ne v6, v0, :cond_0

    .line 122
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->t:I

    goto/16 :goto_1

    .line 123
    :pswitch_23
    iget v6, p0, Ly0/e;->s:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->s:I

    if-ne v6, v0, :cond_0

    .line 124
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->s:I

    goto/16 :goto_1

    .line 125
    :pswitch_24
    iget v6, p0, Ly0/e;->r:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->r:I

    if-ne v6, v0, :cond_0

    .line 126
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->r:I

    goto/16 :goto_1

    .line 127
    :pswitch_25
    iget v6, p0, Ly0/e;->l:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->l:I

    if-ne v6, v0, :cond_0

    .line 128
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->l:I

    goto/16 :goto_1

    .line 129
    :pswitch_26
    iget v6, p0, Ly0/e;->k:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->k:I

    if-ne v6, v0, :cond_0

    .line 130
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->k:I

    goto/16 :goto_1

    .line 131
    :pswitch_27
    iget v6, p0, Ly0/e;->j:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->j:I

    if-ne v6, v0, :cond_0

    .line 132
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->j:I

    goto/16 :goto_1

    .line 133
    :pswitch_28
    iget v6, p0, Ly0/e;->i:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->i:I

    if-ne v6, v0, :cond_0

    .line 134
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->i:I

    goto/16 :goto_1

    .line 135
    :pswitch_29
    iget v6, p0, Ly0/e;->h:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->h:I

    if-ne v6, v0, :cond_0

    .line 136
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->h:I

    goto/16 :goto_1

    .line 137
    :pswitch_2a
    iget v6, p0, Ly0/e;->g:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->g:I

    if-ne v6, v0, :cond_0

    .line 138
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->g:I

    goto/16 :goto_1

    .line 139
    :pswitch_2b
    iget v6, p0, Ly0/e;->f:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->f:I

    if-ne v6, v0, :cond_0

    .line 140
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->f:I

    goto/16 :goto_1

    .line 141
    :pswitch_2c
    iget v6, p0, Ly0/e;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->e:I

    if-ne v6, v0, :cond_0

    .line 142
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->e:I

    goto :goto_1

    .line 143
    :pswitch_2d
    iget v6, p0, Ly0/e;->d:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->d:I

    if-ne v6, v0, :cond_0

    .line 144
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->d:I

    goto :goto_1

    .line 145
    :pswitch_2e
    iget v6, p0, Ly0/e;->c:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Ly0/e;->c:F

    goto :goto_1

    .line 146
    :pswitch_2f
    iget v6, p0, Ly0/e;->b:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Ly0/e;->b:I

    goto :goto_1

    .line 147
    :pswitch_30
    iget v6, p0, Ly0/e;->a:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Ly0/e;->a:I

    goto :goto_1

    .line 148
    :pswitch_31
    iget v6, p0, Ly0/e;->q:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v5, v6

    iput v5, p0, Ly0/e;->q:F

    cmpg-float v7, v5, v3

    if-gez v7, :cond_0

    sub-float v5, v6, v5

    rem-float/2addr v5, v6

    .line 149
    iput v5, p0, Ly0/e;->q:F

    goto :goto_1

    .line 150
    :pswitch_32
    iget v6, p0, Ly0/e;->p:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Ly0/e;->p:I

    goto :goto_1

    .line 151
    :pswitch_33
    iget v6, p0, Ly0/e;->o:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Ly0/e;->o:I

    if-ne v6, v0, :cond_0

    .line 152
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->o:I

    goto :goto_1

    .line 153
    :pswitch_34
    iget v6, p0, Ly0/e;->U:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ly0/e;->U:I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 154
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    invoke-virtual {p0}, Ly0/e;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 222
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 223
    iput p1, p0, Ly0/e;->a:I

    .line 224
    iput p1, p0, Ly0/e;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 225
    iput v0, p0, Ly0/e;->c:F

    .line 226
    iput p1, p0, Ly0/e;->d:I

    .line 227
    iput p1, p0, Ly0/e;->e:I

    .line 228
    iput p1, p0, Ly0/e;->f:I

    .line 229
    iput p1, p0, Ly0/e;->g:I

    .line 230
    iput p1, p0, Ly0/e;->h:I

    .line 231
    iput p1, p0, Ly0/e;->i:I

    .line 232
    iput p1, p0, Ly0/e;->j:I

    .line 233
    iput p1, p0, Ly0/e;->k:I

    .line 234
    iput p1, p0, Ly0/e;->l:I

    .line 235
    iput p1, p0, Ly0/e;->m:I

    .line 236
    iput p1, p0, Ly0/e;->n:I

    .line 237
    iput p1, p0, Ly0/e;->o:I

    const/4 v1, 0x0

    .line 238
    iput v1, p0, Ly0/e;->p:I

    const/4 v2, 0x0

    .line 239
    iput v2, p0, Ly0/e;->q:F

    .line 240
    iput p1, p0, Ly0/e;->r:I

    .line 241
    iput p1, p0, Ly0/e;->s:I

    .line 242
    iput p1, p0, Ly0/e;->t:I

    .line 243
    iput p1, p0, Ly0/e;->u:I

    const/high16 v2, -0x80000000

    .line 244
    iput v2, p0, Ly0/e;->v:I

    .line 245
    iput v2, p0, Ly0/e;->w:I

    .line 246
    iput v2, p0, Ly0/e;->x:I

    .line 247
    iput v2, p0, Ly0/e;->y:I

    .line 248
    iput v2, p0, Ly0/e;->z:I

    .line 249
    iput v2, p0, Ly0/e;->A:I

    .line 250
    iput v2, p0, Ly0/e;->B:I

    .line 251
    iput v1, p0, Ly0/e;->C:I

    const/high16 v3, 0x3f000000    # 0.5f

    .line 252
    iput v3, p0, Ly0/e;->D:F

    .line 253
    iput v3, p0, Ly0/e;->E:F

    const/4 v4, 0x0

    .line 254
    iput-object v4, p0, Ly0/e;->F:Ljava/lang/String;

    .line 255
    iput v0, p0, Ly0/e;->G:F

    .line 256
    iput v0, p0, Ly0/e;->H:F

    .line 257
    iput v1, p0, Ly0/e;->I:I

    .line 258
    iput v1, p0, Ly0/e;->J:I

    .line 259
    iput v1, p0, Ly0/e;->K:I

    .line 260
    iput v1, p0, Ly0/e;->L:I

    .line 261
    iput v1, p0, Ly0/e;->M:I

    .line 262
    iput v1, p0, Ly0/e;->N:I

    .line 263
    iput v1, p0, Ly0/e;->O:I

    .line 264
    iput v1, p0, Ly0/e;->P:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 265
    iput v0, p0, Ly0/e;->Q:F

    .line 266
    iput v0, p0, Ly0/e;->R:F

    .line 267
    iput p1, p0, Ly0/e;->S:I

    .line 268
    iput p1, p0, Ly0/e;->T:I

    .line 269
    iput p1, p0, Ly0/e;->U:I

    .line 270
    iput-boolean v1, p0, Ly0/e;->V:Z

    .line 271
    iput-boolean v1, p0, Ly0/e;->W:Z

    .line 272
    iput-object v4, p0, Ly0/e;->X:Ljava/lang/String;

    .line 273
    iput v1, p0, Ly0/e;->Y:I

    const/4 v0, 0x1

    .line 274
    iput-boolean v0, p0, Ly0/e;->Z:Z

    .line 275
    iput-boolean v0, p0, Ly0/e;->a0:Z

    .line 276
    iput-boolean v1, p0, Ly0/e;->b0:Z

    .line 277
    iput-boolean v1, p0, Ly0/e;->c0:Z

    .line 278
    iput-boolean v1, p0, Ly0/e;->d0:Z

    .line 279
    iput-boolean v1, p0, Ly0/e;->e0:Z

    .line 280
    iput p1, p0, Ly0/e;->f0:I

    .line 281
    iput p1, p0, Ly0/e;->g0:I

    .line 282
    iput p1, p0, Ly0/e;->h0:I

    .line 283
    iput p1, p0, Ly0/e;->i0:I

    .line 284
    iput v2, p0, Ly0/e;->j0:I

    .line 285
    iput v2, p0, Ly0/e;->k0:I

    .line 286
    iput v3, p0, Ly0/e;->l0:F

    .line 287
    new-instance p1, Ls0/f;

    invoke-direct {p1}, Ls0/f;-><init>()V

    iput-object p1, p0, Ly0/e;->p0:Ls0/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly0/e;->c0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly0/e;->Z:Z

    iput-boolean v1, p0, Ly0/e;->a0:Z

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    iget-boolean v4, p0, Ly0/e;->V:Z

    if-eqz v4, :cond_0

    iput-boolean v0, p0, Ly0/e;->Z:Z

    iget v4, p0, Ly0/e;->K:I

    if-nez v4, :cond_0

    iput v1, p0, Ly0/e;->K:I

    :cond_0
    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v3, :cond_1

    iget-boolean v5, p0, Ly0/e;->W:Z

    if-eqz v5, :cond_1

    iput-boolean v0, p0, Ly0/e;->a0:Z

    iget v5, p0, Ly0/e;->L:I

    if-nez v5, :cond_1

    iput v1, p0, Ly0/e;->L:I

    :cond_1
    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    iput-boolean v0, p0, Ly0/e;->Z:Z

    if-nez v2, :cond_3

    iget v2, p0, Ly0/e;->K:I

    if-ne v2, v1, :cond_3

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v1, p0, Ly0/e;->V:Z

    :cond_3
    if-eqz v4, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    iput-boolean v0, p0, Ly0/e;->a0:Z

    if-nez v4, :cond_5

    iget v0, p0, Ly0/e;->L:I

    if-ne v0, v1, :cond_5

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v1, p0, Ly0/e;->W:Z

    :cond_5
    iget v0, p0, Ly0/e;->c:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, p0, Ly0/e;->a:I

    if-ne v0, v5, :cond_7

    iget v0, p0, Ly0/e;->b:I

    if-eq v0, v5, :cond_6

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_0
    iput-boolean v1, p0, Ly0/e;->c0:Z

    iput-boolean v1, p0, Ly0/e;->Z:Z

    iput-boolean v1, p0, Ly0/e;->a0:Z

    iget-object v0, p0, Ly0/e;->p0:Ls0/f;

    instance-of v0, v0, Ls0/k;

    if-nez v0, :cond_8

    new-instance v0, Ls0/k;

    invoke-direct {v0}, Ls0/k;-><init>()V

    iput-object v0, p0, Ly0/e;->p0:Ls0/f;

    :cond_8
    iget-object v0, p0, Ly0/e;->p0:Ls0/f;

    check-cast v0, Ls0/k;

    iget v1, p0, Ly0/e;->U:I

    invoke-virtual {v0, v1}, Ls0/k;->O(I)V

    return-void
.end method

.method public final resolveLayoutDirection(I)V
    .locals 10

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/4 v4, -0x1

    iput v4, p0, Ly0/e;->h0:I

    iput v4, p0, Ly0/e;->i0:I

    iput v4, p0, Ly0/e;->f0:I

    iput v4, p0, Ly0/e;->g0:I

    iget v5, p0, Ly0/e;->v:I

    iput v5, p0, Ly0/e;->j0:I

    iget v5, p0, Ly0/e;->x:I

    iput v5, p0, Ly0/e;->k0:I

    iget v5, p0, Ly0/e;->D:F

    iput v5, p0, Ly0/e;->l0:F

    iget v6, p0, Ly0/e;->a:I

    iput v6, p0, Ly0/e;->m0:I

    iget v7, p0, Ly0/e;->b:I

    iput v7, p0, Ly0/e;->n0:I

    iget v8, p0, Ly0/e;->c:F

    iput v8, p0, Ly0/e;->o0:F

    const/high16 v9, -0x80000000

    if-eqz p1, :cond_a

    iget p1, p0, Ly0/e;->r:I

    if-eq p1, v4, :cond_1

    iput p1, p0, Ly0/e;->h0:I

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    iget p1, p0, Ly0/e;->s:I

    if-eq p1, v4, :cond_2

    iput p1, p0, Ly0/e;->i0:I

    goto :goto_1

    :cond_2
    :goto_2
    iget p1, p0, Ly0/e;->t:I

    if-eq p1, v4, :cond_3

    iput p1, p0, Ly0/e;->g0:I

    move v2, v3

    :cond_3
    iget p1, p0, Ly0/e;->u:I

    if-eq p1, v4, :cond_4

    iput p1, p0, Ly0/e;->f0:I

    move v2, v3

    :cond_4
    iget p1, p0, Ly0/e;->z:I

    if-eq p1, v9, :cond_5

    iput p1, p0, Ly0/e;->k0:I

    :cond_5
    iget p1, p0, Ly0/e;->A:I

    if-eq p1, v9, :cond_6

    iput p1, p0, Ly0/e;->j0:I

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    sub-float v2, p1, v5

    iput v2, p0, Ly0/e;->l0:F

    :cond_7
    iget-boolean v2, p0, Ly0/e;->c0:Z

    if-eqz v2, :cond_10

    iget v2, p0, Ly0/e;->U:I

    if-ne v2, v3, :cond_10

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v8, v2

    if-eqz v3, :cond_8

    sub-float/2addr p1, v8

    iput p1, p0, Ly0/e;->o0:F

    iput v4, p0, Ly0/e;->m0:I

    iput v4, p0, Ly0/e;->n0:I

    goto :goto_3

    :cond_8
    if-eq v6, v4, :cond_9

    iput v6, p0, Ly0/e;->n0:I

    iput v4, p0, Ly0/e;->m0:I

    iput v2, p0, Ly0/e;->o0:F

    goto :goto_3

    :cond_9
    if-eq v7, v4, :cond_10

    iput v7, p0, Ly0/e;->m0:I

    iput v4, p0, Ly0/e;->n0:I

    iput v2, p0, Ly0/e;->o0:F

    goto :goto_3

    :cond_a
    iget p1, p0, Ly0/e;->r:I

    if-eq p1, v4, :cond_b

    iput p1, p0, Ly0/e;->g0:I

    :cond_b
    iget p1, p0, Ly0/e;->s:I

    if-eq p1, v4, :cond_c

    iput p1, p0, Ly0/e;->f0:I

    :cond_c
    iget p1, p0, Ly0/e;->t:I

    if-eq p1, v4, :cond_d

    iput p1, p0, Ly0/e;->h0:I

    :cond_d
    iget p1, p0, Ly0/e;->u:I

    if-eq p1, v4, :cond_e

    iput p1, p0, Ly0/e;->i0:I

    :cond_e
    iget p1, p0, Ly0/e;->z:I

    if-eq p1, v9, :cond_f

    iput p1, p0, Ly0/e;->j0:I

    :cond_f
    iget p1, p0, Ly0/e;->A:I

    if-eq p1, v9, :cond_10

    iput p1, p0, Ly0/e;->k0:I

    :cond_10
    :goto_3
    iget p1, p0, Ly0/e;->t:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Ly0/e;->u:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Ly0/e;->s:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Ly0/e;->r:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Ly0/e;->f:I

    if-eq p1, v4, :cond_11

    iput p1, p0, Ly0/e;->h0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_12

    if-lez v1, :cond_12

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_11
    iget p1, p0, Ly0/e;->g:I

    if-eq p1, v4, :cond_12

    iput p1, p0, Ly0/e;->i0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_12

    if-lez v1, :cond_12

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_12
    :goto_4
    iget p1, p0, Ly0/e;->d:I

    if-eq p1, v4, :cond_13

    iput p1, p0, Ly0/e;->f0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_14

    if-lez v0, :cond_14

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void

    :cond_13
    iget p1, p0, Ly0/e;->e:I

    if-eq p1, v4, :cond_14

    iput p1, p0, Ly0/e;->g0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_14

    if-lez v0, :cond_14

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_14
    return-void
.end method
