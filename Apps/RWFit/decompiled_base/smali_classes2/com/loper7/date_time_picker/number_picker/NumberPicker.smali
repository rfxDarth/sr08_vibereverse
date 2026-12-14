.class public Lcom/loper7/date_time_picker/number_picker/NumberPicker;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final t1:Llh/e;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Landroid/view/View$OnClickListener;

.field public E:Llh/d;

.field public F:Llh/b;

.field public G:J

.field public final H:Landroid/util/SparseArray;

.field public I:I

.field public J:I

.field public K:I

.field public L:[I

.field public final M:Landroid/graphics/Paint;

.field public N:I

.field public O:I

.field public P:I

.field public final Q:Llh/g;

.field public final R:Llh/g;

.field public S:I

.field public T:I

.field public U:Llh/a;

.field public V:F

.field public W:F

.field public final Y0:I

.field public Z0:I

.field public a:Ljava/lang/String;

.field public a0:F

.field public a1:I

.field public b:Z

.field public b0:F

.field public b1:I

.field public c:Z

.field public c0:Landroid/view/VelocityTracker;

.field public c1:I

.field public final d:Landroid/widget/EditText;

.field public final d0:I

.field public d1:I

.field public e:F

.field public final e0:I

.field public e1:I

.field public f:F

.field public f0:I

.field public f1:I

.field public g:I

.field public g0:Z

.field public g1:I

.field public h:I

.field public h0:Z

.field public final h1:Z

.field public i:I

.field public i0:Landroid/graphics/drawable/Drawable;

.field public i1:I

.field public j:I

.field public j0:I

.field public j1:I

.field public final k:Z

.field public k0:I

.field public k1:Z

.field public l:I

.field public l1:F

.field public m:I

.field public m1:Z

.field public n:F

.field public n1:F

.field public o:Z

.field public o1:I

.field public p:Z

.field public p1:Z

.field public q:Landroid/graphics/Typeface;

.field public final q1:Landroid/content/Context;

.field public r:I

.field public final r1:Landroid/view/ViewConfiguration;

.field public s:I

.field public s1:I

.field public t:F

.field public u:Z

.field public v:Z

.field public w:Landroid/graphics/Typeface;

.field public x:I

.field public y:I

.field public z:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh/e;

    invoke-direct {v0}, Llh/e;-><init>()V

    sput-object v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t1:Llh/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b:Z

    .line 6
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c:Z

    .line 7
    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    const/high16 v1, -0x1000000

    .line 8
    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    const/high16 v2, 0x41700000    # 15.0f

    .line 9
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    .line 10
    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    .line 11
    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    .line 12
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    .line 13
    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    const/16 v2, 0x64

    .line 14
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    const-wide/16 v2, 0x12c

    .line 15
    iput-wide v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->G:J

    .line 16
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->H:Landroid/util/SparseArray;

    const/4 v2, 0x3

    .line 17
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    .line 18
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->J:I

    .line 19
    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    .line 20
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->L:[I

    const/high16 v2, -0x80000000

    .line 21
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    .line 22
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h0:Z

    .line 23
    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j0:I

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g1:I

    .line 26
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k1:Z

    const v3, 0x3f666666    # 0.9f

    .line 27
    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    .line 28
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    const/16 v3, 0x8

    .line 30
    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    .line 31
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p1:Z

    .line 32
    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    .line 33
    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q1:Landroid/content/Context;

    .line 34
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 35
    sget-object v3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker:[I

    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 36
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_divider:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 37
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 38
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 40
    :cond_0
    iput-object p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 41
    :cond_1
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_dividerColor:I

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j0:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j0:I

    .line 42
    invoke-virtual {p0, p3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v3, 0x42400000    # 48.0f

    .line 44
    invoke-static {v0, v3, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    invoke-static {v0, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    .line 46
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_dividerDistance:I

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    .line 47
    sget v3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_dividerLength:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Y0:I

    .line 48
    sget v3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_dividerThickness:I

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    .line 49
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_dividerType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e1:I

    .line 50
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_order:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j1:I

    .line 51
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_orientation:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i1:I

    .line 52
    sget p3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_width:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    .line 53
    sget v3, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_height:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    .line 54
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t()V

    .line 55
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k:Z

    .line 56
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_value:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    .line 57
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_max:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    .line 58
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_min:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    .line 59
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextAlign:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    .line 60
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextColor:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    .line 61
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextSize:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v7, 0x2

    .line 63
    invoke-static {v7, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 64
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    .line 65
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextStrikeThru:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o:Z

    .line 66
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextUnderline:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p:Z

    .line 67
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTypeface:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q:Landroid/graphics/Typeface;

    .line 68
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textAlign:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    .line 69
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textColor:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    .line 70
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textSize:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 72
    invoke-static {v7, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 73
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    .line 74
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textStrikeThru:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u:Z

    .line 75
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textUnderline:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v:Z

    .line 76
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_typeface:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    .line 77
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_formatter:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_1

    .line 79
    :cond_2
    new-instance v5, Lcom/google/gson/internal/b;

    invoke-direct {v5, v4}, Lcom/google/gson/internal/b;-><init>(Ljava/lang/String;)V

    .line 80
    :goto_1
    iput-object v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    .line 81
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_fadingEdgeEnabled:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k1:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k1:Z

    .line 82
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_fadingEdgeStrength:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    .line 83
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_scrollerEnabled:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    .line 84
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_wheelItemCount:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    .line 85
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_lineSpacingMultiplier:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    .line 86
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_maxFlingVelocityCoefficient:I

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    .line 87
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_hideWheelUntilFocused:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h1:Z

    .line 88
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_accessibilityDescriptionEnabled:I

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p1:Z

    .line 89
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_itemSpacing:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    .line 90
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_textBold:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b:Z

    .line 91
    sget v4, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_selectedTextBold:I

    iget-boolean v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c:Z

    .line 92
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 93
    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    .line 94
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    .line 95
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 97
    invoke-virtual {v4, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 98
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x4

    .line 100
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 102
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 103
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 105
    iput-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    .line 106
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    .line 107
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    .line 108
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    .line 109
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    .line 110
    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q:Landroid/graphics/Typeface;

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    .line 112
    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    .line 113
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    .line 114
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    .line 115
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 116
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    .line 117
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWheelItemCount(I)V

    .line 118
    sget v2, Lcom/loper7/date_time_picker/R$styleable;->NumberPicker_np_wrapSelectorWheel:I

    iget-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    .line 119
    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v4, p3, v2

    if-eqz v4, :cond_3

    cmpl-float v5, v3, v2

    if-eqz v5, :cond_3

    .line 120
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    int-to-float v2, v2

    div-float/2addr p3, v2

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 121
    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    int-to-float p3, p3

    div-float/2addr v3, p3

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    .line 122
    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    int-to-float v2, v2

    div-float/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 124
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_4
    cmpl-float p3, v3, v2

    if-eqz p3, :cond_5

    .line 125
    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    int-to-float p3, p3

    div-float/2addr v3, p3

    .line 126
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 127
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 128
    :cond_5
    :goto_2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    iput-object p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r1:Landroid/view/ViewConfiguration;

    .line 129
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d0:I

    .line 130
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e0:I

    .line 131
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    div-int/2addr p3, v2

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f0:I

    .line 132
    new-instance p3, Llh/g;

    invoke-direct {p3, p1, v6, v0}, Llh/g;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;Z)V

    iput-object p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    .line 133
    new-instance p3, Llh/g;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xb

    if-lt v3, v4, :cond_6

    move v1, v0

    .line 135
    :cond_6
    invoke-direct {p3, p1, v2, v1}, Llh/g;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;Z)V

    .line 136
    iput-object p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->R:Llh/g;

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_7

    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 139
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result p1

    const/16 p3, 0x10

    if-ne p1, p3, :cond_8

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 142
    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getMaxTextSize()F
    .locals 2

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private getSelectorIndices()[I
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->L:[I

    return-object v0
.end method

.method public static getTwoDigitFormatter()Llh/b;
    .locals 1

    sget-object v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t1:Llh/e;

    return-object v0
.end method

.method public static l(II)I
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown measure mode: "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static r(III)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    if-ge p2, p0, :cond_2

    const/high16 p0, 0x1000000

    or-int/2addr p0, p2

    :cond_2
    :goto_0
    return p0

    :cond_3
    return p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m(Llh/g;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->R:Llh/g;

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m(Llh/g;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    neg-int p1, p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    :goto_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v1

    const/16 v2, 0x12c

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    invoke-virtual {v0, p1, v3, v2}, Llh/g;->b(III)V

    goto :goto_1

    :cond_2
    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    invoke-virtual {v0, v3, p1, v2}, Llh/g;->b(III)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b([I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aput v2, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    aget v0, p1, v1

    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    :cond_1
    const/4 v1, 0x0

    aput v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->H:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-lt p1, v1, :cond_4

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    if-eqz v2, :cond_3

    sub-int v1, p1, v1

    array-length v3, v2

    if-lt v1, v3, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_2
    aget-object v1, v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    mul-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeScroll()V
    .locals 10

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    iget-boolean v1, v0, Llh/g;->p:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->R:Llh/g;

    iget-boolean v1, v0, Llh/g;->p:Z

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v1, v0, Llh/g;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Llh/g;->k:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    iget v3, v0, Llh/g;->l:I

    const/4 v4, 0x1

    if-ge v1, v3, :cond_6

    iget v5, v0, Llh/g;->b:I

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v6, v1, v5

    float-to-int v6, v6

    const/16 v7, 0x64

    if-ge v6, v7, :cond_4

    int-to-float v7, v6

    div-float/2addr v7, v5

    add-int/lit8 v8, v6, 0x1

    int-to-float v9, v8

    div-float/2addr v9, v5

    sget-object v5, Llh/g;->y:[F

    aget v6, v5, v6

    aget v5, v5, v8

    sub-float/2addr v5, v6

    sub-float/2addr v9, v7

    div-float/2addr v5, v9

    invoke-static {v1, v7, v5, v6}, Lp8/f;->a(FFFF)F

    move-result v1

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    :goto_1
    iget v6, v0, Llh/g;->t:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    iput v5, v0, Llh/g;->s:F

    iget v3, v0, Llh/g;->c:I

    iget v5, v0, Llh/g;->e:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v3

    iput v5, v0, Llh/g;->i:I

    iget v3, v0, Llh/g;->g:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Llh/g;->i:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Llh/g;->i:I

    iget v3, v0, Llh/g;->d:I

    iget v5, v0, Llh/g;->f:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Llh/g;->j:I

    iget v3, v0, Llh/g;->h:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Llh/g;->j:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Llh/g;->j:I

    iget v3, v0, Llh/g;->i:I

    iget v5, v0, Llh/g;->e:I

    if-ne v3, v5, :cond_7

    iget v3, v0, Llh/g;->f:I

    if-ne v1, v3, :cond_7

    iput-boolean v4, v0, Llh/g;->p:Z

    goto :goto_2

    :cond_5
    int-to-float v1, v1

    iget v3, v0, Llh/g;->m:F

    mul-float/2addr v1, v3

    iget-object v3, v0, Llh/g;->a:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    iget v3, v0, Llh/g;->c:I

    iget v4, v0, Llh/g;->n:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Llh/g;->i:I

    iget v3, v0, Llh/g;->d:I

    iget v4, v0, Llh/g;->o:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Llh/g;->j:I

    goto :goto_2

    :cond_6
    iget v1, v0, Llh/g;->e:I

    iput v1, v0, Llh/g;->i:I

    iget v1, v0, Llh/g;->f:I

    iput v1, v0, Llh/g;->j:I

    iput-boolean v4, v0, Llh/g;->p:Z

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Llh/g;->i:I

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    if-nez v3, :cond_8

    iget v3, v0, Llh/g;->c:I

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    :cond_8
    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    sub-int v3, v1, v3

    invoke-virtual {p0, v3, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    goto :goto_3

    :cond_9
    iget v1, v0, Llh/g;->j:I

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    if-nez v3, :cond_a

    iget v3, v0, Llh/g;->d:I

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    :cond_a
    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    sub-int v3, v1, v3

    invoke-virtual {p0, v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    iput v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    :goto_3
    iget-boolean v1, v0, Llh/g;->p:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o(Llh/g;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    mul-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    div-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_2

    if-lez v0, :cond_1

    neg-int v2, v2

    :cond_1
    add-int/2addr v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v1

    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->R:Llh/g;

    const/16 v3, 0x320

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    invoke-virtual {v2, v0, v4, v3}, Llh/g;->b(III)V

    goto :goto_0

    :cond_3
    iput v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    invoke-virtual {v2, v4, v0, v3}, Llh/g;->b(III)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/16 v2, 0x14

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g1:I

    if-ne v1, v0, :cond_5

    const/4 p1, -0x1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g1:I

    return v3

    :cond_3
    iget-boolean v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez v1, :cond_6

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMaxValue()I

    move-result v4

    if-ge v1, v4, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMinValue()I

    move-result v4

    if-le v1, v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g1:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    iget-boolean p1, p1, Llh/g;->p:Z

    if-eqz p1, :cond_8

    if-ne v0, v2, :cond_7

    move p1, v3

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    :cond_8
    return v3
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->S:I

    if-lez p1, :cond_0

    const/4 v7, 0x0

    const v8, 0x7fffffff

    iget-object v3, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v6, p1

    invoke-virtual/range {v3 .. v9}, Llh/g;->a(IIIIII)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    const v15, 0x7fffffff

    iget-object v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/16 v16, 0x0

    move/from16 v13, p1

    invoke-virtual/range {v10 .. v16}, Llh/g;->a(IIIIII)V

    goto :goto_0

    :cond_1
    iput v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->T:I

    if-lez p1, :cond_2

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v16, 0x7fffffff

    move/from16 v14, p1

    invoke-virtual/range {v10 .. v16}, Llh/g;->a(IIIIII)V

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    const/4 v11, 0x0

    const v12, 0x7fffffff

    const v16, 0x7fffffff

    move/from16 v14, p1

    invoke-virtual/range {v10 .. v16}, Llh/g;->a(IIIIII)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llh/b;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k1:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g(Z)F

    move-result v0

    return v0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    return-object v0
.end method

.method public getDividerColor()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j0:I

    return v0
.end method

.method public getDividerDistance()F
    .locals 2

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    return v0
.end method

.method public getDividerThickness()F
    .locals 2

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    return v0
.end method

.method public getFadingEdgeStrength()F
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    return v0
.end method

.method public getFormatter()Llh/b;
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g(Z)F

    move-result v0

    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    return v0
.end method

.method public getMaxFlingVelocityCoefficient()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j1:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i1:I

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g(Z)F

    move-result v0

    return v0
.end method

.method public getSelectedTextAlign()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    return v0
.end method

.method public getSelectedTextColor()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    return v0
.end method

.method public getSelectedTextSize()F
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    return v0
.end method

.method public getSelectedTextStrikeThru()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o:Z

    return v0
.end method

.method public getSelectedTextUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p:Z

    return v0
.end method

.method public getTextAlign()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    return v0
.end method

.method public getTextSize()F
    .locals 3

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public getTextStrikeThru()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u:Z

    return v0
.end method

.method public getTextUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v:Z

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g(Z)F

    move-result v0

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    return v0
.end method

.method public getWheelItemCount()I
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    return v0
.end method

.method public getWrapSelectorWheel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    return v0
.end method

.method public final h(I)I
    .locals 2

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-le p1, v0, :cond_0

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    sub-int/2addr p1, v0

    sub-int/2addr v0, v1

    rem-int/2addr p1, v0

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_0
    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-ge p1, v1, :cond_1

    sub-int p1, v1, p1

    sub-int v1, v0, v1

    rem-int/2addr p1, v1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return p1
.end method

.method public final i([I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    aget v2, p1, v1

    aput v2, p1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    aget v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    :cond_1
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aput v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c(I)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->H:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getSelectorIndices()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    sub-int v3, v2, v3

    add-int/2addr v3, v1

    iget-boolean v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h(I)I

    move-result v3

    :cond_0
    aput v3, v0, v2

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Llh/g;)Z
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p1, Llh/g;->p:Z

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p1, Llh/g;->e:I

    iget p1, p1, Llh/g;->i:I

    sub-int/2addr v1, p1

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    add-int/2addr p1, v1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    rem-int/2addr p1, v3

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    sub-int/2addr v3, p1

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    div-int/lit8 v5, v4, 0x2

    if-le p1, v5, :cond_1

    if-lez v3, :cond_0

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_0
    add-int/2addr v3, v4

    :cond_1
    :goto_0
    add-int/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    return v0

    :cond_2
    iget v1, p1, Llh/g;->f:I

    iget p1, p1, Llh/g;->j:I

    sub-int/2addr v1, p1

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    add-int/2addr p1, v1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    rem-int/2addr p1, v3

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    sub-int/2addr v3, p1

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    div-int/lit8 v5, v4, 0x2

    if-le p1, v5, :cond_4

    if-lez v3, :cond_3

    sub-int/2addr v3, v4

    goto :goto_1

    :cond_3
    add-int/2addr v3, v4

    :cond_4
    :goto_1
    add-int/2addr v1, v3

    invoke-virtual {p0, v2, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    return v0

    :cond_5
    return v2
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    return-void
.end method

.method public final o(Llh/g;)V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    return-void

    :cond_0
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h1:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v5

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    const/4 v7, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    int-to-float v5, v5

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    iget v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->J:I

    if-ge v10, v7, :cond_3

    iget v7, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c1:I

    iget v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {v1, v7, v4, v10, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v5, v9

    int-to-float v5, v5

    div-float/2addr v5, v8

    iget v9, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    int-to-float v9, v9

    iget v10, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->J:I

    if-ge v10, v7, :cond_3

    iget v7, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a1:I

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v10

    iget v11, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    invoke-virtual {v1, v4, v7, v10, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    :goto_2
    invoke-direct {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getSelectorIndices()[I

    move-result-object v7

    move v10, v4

    :goto_3
    array-length v11, v7

    if-ge v10, v11, :cond_12

    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrder()I

    move-result v11

    if-nez v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    array-length v11, v7

    sub-int/2addr v11, v10

    sub-int/2addr v11, v3

    :goto_4
    aget v11, v7, v11

    iget-object v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->H:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    iget-object v13, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    if-ne v10, v12, :cond_5

    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    move-result-object v12

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    aget-object v12, v12, v14

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q:Landroid/graphics/Typeface;

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    move-result-object v12

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    aget-object v12, v12, v14

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-boolean v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v:Z

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    const-string v14, ""

    invoke-virtual {v11, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-nez v11, :cond_6

    goto/16 :goto_c

    :cond_6
    if-eqz v2, :cond_7

    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    if-ne v10, v12, :cond_8

    :cond_7
    iget v12, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    if-ne v10, v12, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eqz v12, :cond_10

    :cond_8
    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    if-nez v12, :cond_9

    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    iget v14, v12, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    div-float/2addr v12, v8

    :goto_6
    add-float/2addr v12, v9

    goto :goto_7

    :cond_a
    move v12, v9

    :goto_7
    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    if-eq v10, v14, :cond_e

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    if-eqz v14, :cond_e

    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v14

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    if-le v10, v14, :cond_b

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    :goto_8
    move v15, v4

    goto :goto_a

    :cond_b
    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    neg-int v14, v14

    goto :goto_8

    :cond_c
    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    if-le v10, v14, :cond_d

    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    :goto_9
    move v15, v14

    move v14, v4

    goto :goto_a

    :cond_d
    iget v14, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    neg-int v14, v14

    goto :goto_9

    :cond_e
    move v14, v4

    move v15, v14

    :goto_a
    int-to-float v14, v14

    add-float/2addr v14, v5

    int-to-float v15, v15

    add-float/2addr v12, v15

    const-string v15, "\n"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Landroid/graphics/Paint;->descent()F

    move-result v15

    invoke-virtual {v13}, Landroid/graphics/Paint;->ascent()F

    move-result v16

    add-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget v4, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    mul-float/2addr v15, v4

    array-length v4, v11

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, v15

    div-float/2addr v4, v8

    sub-float/2addr v12, v4

    array-length v4, v11

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_10

    aget-object v3, v11, v8

    invoke-virtual {v1, v3, v14, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v12, v15

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v1, v11, v14, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_10
    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    goto :goto_c

    :cond_11
    iget v3, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    int-to-float v3, v3

    add-float/2addr v9, v3

    :goto_c
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v2

    iget v3, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Y0:I

    if-eqz v2, :cond_17

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e1:I

    if-eqz v2, :cond_15

    const/4 v4, 0x1

    if-eq v2, v4, :cond_13

    goto/16 :goto_10

    :cond_13
    if-lez v3, :cond_14

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    if-gt v3, v2, :cond_14

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    goto :goto_d

    :cond_14
    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c1:I

    iget v3, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    :goto_d
    iget v4, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int v5, v4, v5

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_15
    if-lez v3, :cond_16

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    if-gt v3, v2, :cond_16

    sub-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    add-int/2addr v5, v2

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v4, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_17
    if-lez v3, :cond_18

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    if-gt v3, v2, :cond_18

    sub-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    const/4 v4, 0x0

    :goto_f
    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e1:I

    if-eqz v2, :cond_1a

    const/4 v5, 0x1

    if-eq v2, v5, :cond_19

    goto :goto_10

    :cond_19
    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1a
    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    add-int/2addr v5, v2

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    iget v5, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    :goto_10
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    sub-int/2addr v3, v0

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    iget-object v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Q:Llh/g;

    iget-object v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->R:Llh/g;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->V:F

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a0:F

    iget-boolean v0, v3, Llh/g;->p:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, Llh/g;->p:Z

    iput-boolean v2, v4, Llh/g;->p:Z

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o(Llh/g;)V

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    return v2

    :cond_2
    iget-boolean v0, v4, Llh/g;->p:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, Llh/g;->p:Z

    iput-boolean v2, v4, Llh/g;->p:Z

    invoke-virtual {p0, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o(Llh/g;)V

    return v2

    :cond_3
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c1:I

    int-to-float v0, v0

    cmpl-float v3, p1, v0

    if-ltz v3, :cond_4

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_4

    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->D:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_b

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v2

    :cond_4
    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p(Z)V

    return v2

    :cond_5
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p(Z)V

    return v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->W:F

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b0:F

    iget-boolean v0, v3, Llh/g;->p:Z

    if-nez v0, :cond_7

    iput-boolean v2, v3, Llh/g;->p:Z

    iput-boolean v2, v4, Llh/g;->p:Z

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    return v2

    :cond_7
    iget-boolean v0, v4, Llh/g;->p:Z

    if-nez v0, :cond_8

    iput-boolean v2, v3, Llh/g;->p:Z

    iput-boolean v2, v4, Llh/g;->p:Z

    return v2

    :cond_8
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a1:I

    int-to-float v0, v0

    cmpl-float v3, p1, v0

    if-ltz v3, :cond_9

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_9

    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->D:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_b

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v2

    :cond_9
    cmpg-float v0, p1, v0

    if-gez v0, :cond_a

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p(Z)V

    return v2

    :cond_a
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    invoke-virtual {p0, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p(Z)V

    :cond_b
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, p5

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p5, p2

    add-int/2addr v0, p3

    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    add-float/2addr p3, p2

    sub-float/2addr p3, p5

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e:F

    invoke-virtual {p4}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p5

    add-float/2addr p3, p2

    const/high16 p2, 0x40a00000    # 5.0f

    sub-float/2addr p3, p2

    iput p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f:F

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getSelectorIndices()[I

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    mul-float/2addr p2, p4

    iget p4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    add-float/2addr p2, p4

    float-to-int p2, p2

    array-length p1, p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, p2

    int-to-float p2, p4

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->x:I

    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMaxTextSize()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->x:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e:F

    iget p4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    mul-int/2addr p1, p4

    int-to-float p1, p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, p2

    int-to-float p2, p4

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->y:I

    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMaxTextSize()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->y:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f:F

    iget p4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    mul-int/2addr p1, p4

    int-to-float p1, p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    :goto_0
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    float-to-int p2, p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    float-to-int p2, p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :goto_1
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    mul-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c1:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d1:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget p3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a1:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b1:I

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    invoke-static {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l(II)I

    move-result v0

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    invoke-static {p2, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r(III)I

    move-result p1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    if-eq v0, v4, :cond_4

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->V:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    invoke-virtual {p0, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a0:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_1
    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a0:F

    return v4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    if-eq v0, v4, :cond_7

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->W:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-le v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q()V

    invoke-virtual {p0, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b0:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_2
    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b0:F

    return v4

    :cond_9
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->U:Llh/a;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    iget v5, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f0:I

    int-to-float v5, v5

    const/16 v6, 0x3e8

    invoke-virtual {v0, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v5

    iget v6, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e0:I

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v6, :cond_b

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e(I)V

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float v0, p1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->V:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v0, v2, :cond_e

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_c

    invoke-virtual {p0, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    goto :goto_3

    :cond_c
    if-gez p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d()V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d()V

    :goto_3
    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v6, :cond_10

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e(I)V

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float v0, p1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->W:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v0, v2, :cond_13

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_11

    invoke-virtual {p0, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    goto :goto_4

    :cond_11
    if-gez p1, :cond_12

    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d()V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d()V

    :goto_4
    invoke-virtual {p0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n(I)V

    :goto_5
    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c0:Landroid/view/VelocityTracker;

    return v4
.end method

.method public final p(Z)V
    .locals 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->U:Llh/a;

    if-nez v2, :cond_0

    new-instance v2, Llh/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llh/a;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->U:Llh/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->U:Llh/a;

    iput-boolean p1, v2, Llh/a;->b:Z

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->U:Llh/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s(IZ)V
    .locals 3

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f1:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->E:Llh/d;

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, Llh/d;->c(II)V

    :cond_3
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p1:Z

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final scrollBy(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getSelectorIndices()[I

    move-result-object v0

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMaxTextSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrder()I

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p2, :cond_1

    if-lez p1, :cond_1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget v3, v0, v3

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-gt v3, v4, :cond_1

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_1
    if-nez p2, :cond_4

    if-gez p1, :cond_4

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p2, v0, p2

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-lt p2, v3, :cond_4

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_2
    iget-boolean p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p2, :cond_3

    if-lez p1, :cond_3

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget v3, v0, v3

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-lt v3, v4, :cond_3

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_3
    if-nez p2, :cond_4

    if-gez p1, :cond_4

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p2, v0, p2

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-gt p2, v3, :cond_4

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_4
    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrder()I

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p1, :cond_6

    if-lez p2, :cond_6

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget v3, v0, v3

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-gt v3, v4, :cond_6

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_6
    if-nez p1, :cond_9

    if-gez p2, :cond_9

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-lt p1, v3, :cond_9

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_7
    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p1, :cond_8

    if-lez p2, :cond_8

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget v3, v0, v3

    iget v4, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-lt v3, v4, :cond_8

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_8
    if-nez p1, :cond_9

    if-gez p2, :cond_9

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    iget v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-gt p1, v3, :cond_9

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    return-void

    :cond_9
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    :cond_a
    :goto_0
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    sub-int p2, p1, p2

    const/4 v3, 0x1

    if-le p2, v2, :cond_c

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrder()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b([I)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i([I)V

    :goto_1
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    invoke-virtual {p0, p1, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s(IZ)V

    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p1, :cond_a

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    if-ge p1, p2, :cond_a

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    goto :goto_0

    :cond_c
    :goto_2
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    sub-int p2, p1, p2

    neg-int v4, v2

    if-ge p2, v4, :cond_e

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->N:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getOrder()I

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i([I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b([I)V

    :goto_3
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    invoke-virtual {p0, p1, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s(IZ)V

    iget-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    if-nez p1, :cond_c

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    aget p1, v0, p1

    iget p2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    if-le p1, p2, :cond_c

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->O:I

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    goto :goto_2

    :cond_e
    if-eq v1, p1, :cond_10

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-virtual {p0, p1, p2, v1, p2}, Landroid/view/View;->onScrollChanged(IIII)V

    return-void

    :cond_f
    iget p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->P:I

    invoke-virtual {p0, p2, p1, p2, v1}, Landroid/view/View;->onScrollChanged(IIII)V

    :cond_10
    :goto_4
    return-void
.end method

.method public setAccessibilityDescriptionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p1:Z

    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    const/high16 v0, 0xa0000

    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u()V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j0:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q1:Landroid/content/Context;

    invoke-static {v0, p1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    return-void
.end method

.method public setDividerDistance(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k0:I

    return-void
.end method

.method public setDividerDistanceResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerDistance(I)V

    return-void
.end method

.method public setDividerThickness(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->Z0:I

    return-void
.end method

.method public setDividerThicknessResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerThickness(I)V

    return-void
.end method

.method public setDividerType(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->e1:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k1:Z

    return-void
.end method

.method public setFadingEdgeStrength(F)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l1:F

    return-void
.end method

.method public setFormatter(I)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Ljava/lang/String;)V

    return-void
.end method

.method public setFormatter(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/google/gson/internal/b;

    invoke-direct {v0, p1}, Lcom/google/gson/internal/b;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    return-void
.end method

.method public setFormatter(Llh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->F:Llh/b;

    .line 3
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    .line 4
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s1:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n1:F

    return-void
.end method

.method public setMaxFlingVelocityCoefficient(I)V
    .locals 1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r1:Landroid/view/ViewConfiguration;

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o1:I

    div-int/2addr p1, v0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f0:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    if-ltz p1, :cond_1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    :cond_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxValue must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMinValue(I)V
    .locals 1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    :cond_0
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v()V

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->D:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->G:J

    return-void
.end method

.method public setOnScrollListener(Llh/c;)V
    .locals 0

    return-void
.end method

.method public setOnValueChangedListener(Llh/d;)V
    .locals 0

    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->E:Llh/d;

    return-void
.end method

.method public setOrder(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j1:I

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i1:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setScrollerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m1:Z

    return-void
.end method

.method public setSelectedTextAlign(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->l:I

    return-void
.end method

.method public setSelectedTextBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->c:Z

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->m:I

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedTextColorResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q1:Landroid/content/Context;

    invoke-static {v0, p1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    return-void
.end method

.method public setSelectedTextSize(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->n:F

    .line 2
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, v1

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedTextSize(I)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    return-void
.end method

.method public setSelectedTextStrikeThru(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->o:Z

    return-void
.end method

.method public setSelectedTextUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->p:Z

    return-void
.end method

.method public setSelectedTypeface(I)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setSelectedTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q:Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedTypeface(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setTextAlign(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->r:I

    return-void
.end method

.method public setTextBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->b:Z

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s:I

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColorResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q1:Landroid/content/Context;

    invoke-static {v0, p1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t:F

    .line 2
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    return-void
.end method

.method public setTextStrikeThru(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->u:Z

    return-void
.end method

.method public setTextUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->v:Z

    return-void
.end method

.method public setTypeface(I)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w:Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    iget-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->q:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->s(IZ)V

    return-void
.end method

.method public setWheelItemCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->J:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->I:I

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->K:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->L:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wheel item count must be >= 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h0:Z

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->w()V

    return-void
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k()Z

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v2, 0x42680000    # 58.0f

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    return-void

    :cond_0
    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    iput v3, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    return-void
.end method

.method public final u()V
    .locals 7

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->k:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getMaxTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->M:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x9

    if-gt v3, v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1

    move v0, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    :goto_1
    if-lez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v1, v1, 0xa

    goto :goto_1

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    :cond_4
    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v5, v0, v2

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v6, v4

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    float-to-int v4, v5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_3
    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    if-eq v0, v1, :cond_7

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->i:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->j:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->z:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    invoke-virtual {p0, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->f(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->C:I

    iget v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v0}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->B:I

    iget v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->A:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->L:[I

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->h0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->g0:Z

    return-void
.end method
