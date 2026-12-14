.class public Lcom/loper7/date_time_picker/DateTimePicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public g:[I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:I

.field public final m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:Ljh/a;

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 v0, 0x6

    .line 48
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    .line 49
    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    .line 50
    const-string v0, "\u5e74"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->n:Ljava/lang/String;

    .line 51
    const-string v0, "\u6708"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->o:Ljava/lang/String;

    .line 52
    const-string v0, "\u65e5"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->p:Ljava/lang/String;

    .line 53
    const-string v0, "\u65f6"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->q:Ljava/lang/String;

    .line 54
    const-string v0, "\u5206"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->r:Ljava/lang/String;

    .line 55
    const-string v0, "\u79d2"

    iput-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->s:Ljava/lang/String;

    .line 56
    sget v0, Lcom/loper7/date_time_picker/R$layout;->dt_layout_date_picker:I

    iput v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    .line 57
    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    .line 58
    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    .line 59
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/DateTimePicker;->a()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 3
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    .line 4
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    .line 5
    const-string v1, "\u5e74"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->n:Ljava/lang/String;

    .line 6
    const-string v1, "\u6708"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->o:Ljava/lang/String;

    .line 7
    const-string v1, "\u65e5"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->p:Ljava/lang/String;

    .line 8
    const-string v1, "\u65f6"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->q:Ljava/lang/String;

    .line 9
    const-string v1, "\u5206"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->r:Ljava/lang/String;

    .line 10
    const-string v1, "\u79d2"

    iput-object v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->s:Ljava/lang/String;

    .line 11
    sget v1, Lcom/loper7/date_time_picker/R$layout;->dt_layout_date_picker:I

    iput v1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    .line 12
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    .line 13
    iput-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    .line 14
    sget-object v1, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 15
    sget v1, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_showLabel:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    .line 16
    sget v0, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_themeColor:I

    .line 17
    sget v1, Lcom/loper7/date_time_picker/R$color;->colorAccent:I

    .line 18
    invoke-static {p1, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    .line 20
    sget v0, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_textColor:I

    .line 21
    sget v1, Lcom/loper7/date_time_picker/R$color;->colorTextGray:I

    .line 22
    invoke-static {p1, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    .line 24
    sget v0, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_dividerColor:I

    .line 25
    sget v1, Lcom/loper7/date_time_picker/R$color;->colorDivider:I

    .line 26
    invoke-static {p1, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->k:I

    .line 28
    sget v0, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_selectTextSize:I

    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a(Landroid/content/Context;F)I

    move-result v2

    .line 30
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 32
    iput v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->l:I

    .line 33
    sget v0, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_normalTextSize:I

    .line 34
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a(Landroid/content/Context;F)I

    move-result v1

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p1

    add-float/2addr v0, v2

    float-to-int p1, v0

    .line 37
    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->m:I

    .line 38
    sget p1, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_layout:I

    .line 39
    sget v0, Lcom/loper7/date_time_picker/R$layout;->dt_layout_date_picker:I

    .line 40
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    .line 41
    sget p1, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_textBold:I

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    .line 43
    sget p1, Lcom/loper7/date_time_picker/R$styleable;->DateTimePicker_dt_selectedTextBold:I

    iget-boolean v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    .line 45
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-virtual {p0}, Lcom/loper7/date_time_picker/DateTimePicker;->a()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/loper7/date_time_picker/DateTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :try_start_0
    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->t:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "zh"

    const-string v3, "getDefault().language"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    sget v5, Lcom/loper7/date_time_picker/R$layout;->dt_layout_date_picker:I

    if-ne v1, v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v5, Lcom/loper7/date_time_picker/R$layout;->dt_layout_date_picker_globalization:I

    invoke-static {v1, v5, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    invoke-static {v1, v5, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_year:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_2

    const-string v1, "np_datetime_year"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_2
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_month:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_3

    const-string v1, "np_datetime_month"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_3
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_day:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_4

    const-string v1, "np_datetime_day"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_4
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_hour:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_5

    const-string v1, "np_datetime_hour"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_5
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_minute:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_6

    const-string v1, "np_datetime_minute"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_6
    sget v1, Lcom/loper7/date_time_picker/R$id;->np_datetime_second:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v1, :cond_7

    const-string v1, "np_datetime_second"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    :cond_7
    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setThemeColor(I)V

    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->m:I

    iget v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->l:I

    invoke-virtual {v0, v1, v5}, Lcom/loper7/date_time_picker/DateTimePicker;->b(II)V

    iget-boolean v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->c(Z)V

    iget-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setDisplayType([I)V

    iget-boolean v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setSelectedTextBold(Z)V

    iget-boolean v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setTextBold(Z)V

    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setTextColor(I)V

    iget v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->k:I

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setDividerColor(I)V

    iget-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v1, :cond_8

    new-instance v1, Ljh/a;

    invoke-direct {v1}, Ljh/a;-><init>()V

    :cond_8
    iput-object v1, v0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    invoke-virtual {v1, v4, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget-object v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v8, 0x5

    invoke-virtual {v1, v8, v5}, Ljh/a;->a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V

    iget v5, v0, Lcom/loper7/date_time_picker/DateTimePicker;->t:I

    iput v5, v1, Ljh/a;->j:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const-string v9, "getInstance()"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Ljh/a;->g:Ljava/util/Calendar;

    const/16 v10, 0xe

    invoke-virtual {v5, v10, v6}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    const/16 v10, 0x76c

    invoke-virtual {v5, v4, v10}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    const-string v12, "minCalendar"

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v5, :cond_2c

    invoke-virtual {v5, v8, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v5, :cond_2b

    const/16 v13, 0xb

    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v5, :cond_2a

    const/16 v14, 0xc

    invoke-virtual {v5, v14, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v5, :cond_29

    const/16 v15, 0xd

    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    iget-object v6, v1, Ljh/a;->g:Ljava/util/Calendar;

    const-string v9, "calendar"

    if-eqz v6, :cond_28

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    const-string v6, "maxCalendar"

    if-eqz v5, :cond_27

    invoke-virtual {v5, v7, v13}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v5, :cond_26

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    invoke-virtual {v5, v8, v10}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v5, :cond_25

    const/16 v10, 0x17

    invoke-virtual {v5, v13, v10}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v5, :cond_24

    const/16 v10, 0x3b

    invoke-virtual {v5, v14, v10}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v5, :cond_23

    invoke-virtual {v5, v15, v10}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v1, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    iget-object v10, v1, Ljh/a;->n:Lc6/f;

    const/16 v16, 0x0

    const/high16 v11, 0x60000

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    iget-object v15, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v15, :cond_22

    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v15, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v15, :cond_21

    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v15, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v15, :cond_20

    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v5, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    :goto_2
    iget-object v5, v1, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    sget-object v15, Lih/a;->a:La0/d;

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v14, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v14, :cond_1f

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v14

    add-int/2addr v14, v4

    invoke-virtual {v5, v14}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v14, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v14, :cond_1e

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v14

    add-int/2addr v14, v4

    invoke-virtual {v5, v14}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v14, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v14, :cond_1d

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget v7, v1, Ljh/a;->j:I

    if-eq v7, v4, :cond_c

    if-nez v7, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2, v4}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    sget-object v2, Lih/a;->b:La0/d;

    goto :goto_4

    :cond_c
    :goto_3
    move-object v2, v15

    :goto_4
    invoke-virtual {v5, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v5, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    :goto_5
    iget-object v2, v1, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v3, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v3, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v3, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    :goto_6
    iget-object v2, v1, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v3, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v2, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    :goto_7
    iget-object v2, v1, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    iget-object v3, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v3, :cond_16

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v3, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v2, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    :goto_8
    iget-object v2, v1, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object v3, v1, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v3, :cond_13

    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    iget-object v3, v1, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    invoke-virtual {v2, v15}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setFormatter(Llh/b;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    return-void

    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_17
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_18
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1b
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1e
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_21
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_23
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_24
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_25
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_26
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_27
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_28
    const/16 v16, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_29
    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2a
    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2b
    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2c
    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2d
    const/16 v16, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :catch_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "layoutResId is it right or not?"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(II)V
    .locals 2

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    int-to-float p2, p2

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a(Landroid/content/Context;F)I

    move-result p1

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_3
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_4
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextSize(F)V

    :goto_5
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    :goto_6
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    :goto_7
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    :goto_8
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    :goto_9
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_c

    goto :goto_a

    :cond_c
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    :goto_a
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_d

    :goto_b
    return-void

    :cond_d
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_5

    goto :goto_a

    :cond_5
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const-string v0, ""

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_8
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    :goto_9
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_c

    :goto_a
    return-void

    :cond_c
    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public getMillisecond()J
    .locals 2

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "calendar"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setDefaultMillisecond(J)V
    .locals 1

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljh/a;->e(J)V

    return-void
.end method

.method public final setDisplayType([I)V
    .locals 2

    if-eqz p1, :cond_c

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v1, 0x2

    invoke-static {v1, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->g:[I

    const/4 v1, 0x5

    invoke-static {v1, p1}, Lkotlin/collections/j;->c(I[I)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final setDividerColor(I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->k:I

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    :goto_4
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_6

    :goto_5
    return-void

    :cond_6
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDividerColor(I)V

    return-void
.end method

.method public final setGlobal(I)V
    .locals 0

    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->t:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/DateTimePicker;->a()V

    return-void
.end method

.method public final setLayout(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->u:I

    invoke-virtual {p0}, Lcom/loper7/date_time_picker/DateTimePicker;->a()V

    return-void
.end method

.method public setMaxMillisecond(J)V
    .locals 8

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Ljh/a;->h:Ljava/util/Calendar;

    const/4 v4, 0x0

    const-string v5, "minCalendar"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-lez v1, :cond_3

    iget-object v1, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_3

    :goto_0
    return-void

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_3
    iget-object v1, v0, Ljh/a;->i:Ljava/util/Calendar;

    const-string v2, "maxCalendar"

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, v0, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz p2, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_1
    iget-object p1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljh/a;->e(J)V

    return-void

    :cond_5
    const-string p1, "calendar"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public setMinMillisecond(J)V
    .locals 9

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    sget-object v1, Lhk/f;->d:Lhk/f;

    goto :goto_0

    :cond_2
    new-instance v1, Lhk/f;

    int-to-long v3, v2

    const-wide/16 v5, 0x1

    sub-long v5, p1, v5

    invoke-direct {v1, v3, v4, v5, v6}, Lhk/d;-><init>(JJ)V

    :goto_0
    iget-object v3, v0, Ljh/a;->i:Ljava/util/Calendar;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-wide v7, v1, Lhk/d;->a:J

    cmp-long v3, v7, v5

    if-gtz v3, :cond_3

    iget-wide v7, v1, Lhk/d;->b:J

    cmp-long v1, v5, v7

    if-gtz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, v0, Ljh/a;->h:Ljava/util/Calendar;

    const-string v3, "minCalendar"

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, v0, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    :goto_2
    iget-object p1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljh/a;->e(J)V

    return-void

    :cond_5
    const-string p1, "calendar"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string p1, "maxCalendar"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public setOnDateTimeChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, Ljh/a;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljh/a;->d()V

    return-void
.end method

.method public final setSelectedTextBold(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->x:Z

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    :goto_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    :goto_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    :goto_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    :goto_3
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    :goto_4
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextBold(Z)V

    return-void
.end method

.method public final setTextBold(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->w:Z

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    :goto_0
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    :goto_1
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    :goto_2
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    :goto_3
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    :goto_4
    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextBold(Z)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    :goto_1
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    :goto_2
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    :goto_3
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    :goto_4
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_6

    :goto_5
    return-void

    :cond_6
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->j:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setTextColor(I)V

    return-void
.end method

.method public final setThemeColor(I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    iput p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    :goto_1
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    :goto_2
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    :goto_3
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    :goto_4
    iget-object p1, p0, Lcom/loper7/date_time_picker/DateTimePicker;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p1, :cond_6

    :goto_5
    return-void

    :cond_6
    iget v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->i:I

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    return-void
.end method

.method public final setWrapSelectorWheel(Z)V
    .locals 2

    iget-object v0, p0, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljh/a;->f(Ljava/util/ArrayList;Z)V

    return-void
.end method
