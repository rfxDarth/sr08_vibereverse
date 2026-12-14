.class public Lcom/haibin/calendarview/CalendarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lvf/r;

.field public final b:Lcom/haibin/calendarview/MonthViewPager;

.field public final c:Lcom/haibin/calendarview/WeekViewPager;

.field public final d:Landroid/view/View;

.field public final e:Lcom/haibin/calendarview/YearViewPager;

.field public f:Lcom/haibin/calendarview/WeekBar;

.field public g:Lcom/haibin/calendarview/CalendarLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/CalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v3, Lvf/r;

    .line 4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lvf/r;->s0:Ljava/util/HashMap;

    .line 6
    sget-object v0, Lcom/example/baselibrary/R$styleable;->CalendarView:[I

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 7
    sget-object v4, Lvf/s;->a:[Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    sget-object v4, Lvf/t;->v:[Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->trunk_string_array:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/t;->v:[Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->branch_string_array:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->solar_term:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/t;->c:[Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->lunar_first_of_month:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/s;->a:[Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->tradition_festival:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/s;->b:[Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->lunar_str:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/s;->c:[Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->special_festivals:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/s;->d:[Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$array;->solar_festival:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lvf/s;->f:[Ljava/lang/String;

    .line 17
    :goto_1
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_calendar_padding:I

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->v:I

    .line 18
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_calendar_padding_left:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->w:I

    .line 19
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_calendar_padding_right:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->x:I

    .line 20
    iget v4, v3, Lvf/r;->v:I

    if-eqz v4, :cond_2

    .line 21
    iput v4, v3, Lvf/r;->w:I

    .line 22
    iput v4, v3, Lvf/r;->x:I

    .line 23
    :cond_2
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_scheme_text_color:I

    const/4 v6, -0x1

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->h:I

    .line 24
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_scheme_lunar_text_color:I

    const v7, -0x1e1e1f

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->i:I

    .line 25
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_scheme_theme_color:I

    const v8, 0x50cfcfcf

    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->O:I

    .line 26
    sget v9, Lcom/example/baselibrary/R$styleable;->CalendarView_month_view:I

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 27
    sget v10, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view:I

    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lvf/r;->S:Ljava/lang/String;

    .line 28
    sget v11, Lcom/example/baselibrary/R$styleable;->CalendarView_week_view:I

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 29
    sget v12, Lcom/example/baselibrary/R$styleable;->CalendarView_week_bar_view:I

    invoke-virtual {v0, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 30
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_week_text_size:I

    const/high16 v14, 0x41400000    # 12.0f

    .line 31
    invoke-static {v2, v14}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v15

    .line 32
    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    iput v13, v3, Lvf/r;->N:I

    .line 33
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_week_bar_height:I

    const/high16 v15, 0x42200000    # 40.0f

    .line 34
    invoke-static {v2, v15}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    .line 35
    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Lvf/r;->g0:I

    .line 36
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_week_line_margin:I

    .line 37
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    .line 38
    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Lvf/r;->M:I

    .line 39
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_scheme_text:I

    invoke-virtual {v0, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v3, Lvf/r;->V:Ljava/lang/String;

    .line 40
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 41
    const-string v13, "\u8bb0"

    iput-object v13, v3, Lvf/r;->V:Ljava/lang/String;

    .line 42
    :cond_3
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_month_view_scrollable:I

    const/4 v15, 0x1

    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v3, Lvf/r;->i0:Z

    .line 43
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_week_view_scrollable:I

    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v3, Lvf/r;->j0:Z

    .line 44
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_scrollable:I

    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v3, Lvf/r;->k0:Z

    .line 45
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_month_view_auto_select_day:I

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v3, Lvf/r;->a:I

    .line 46
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_month_view_show_mode:I

    invoke-virtual {v0, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v3, Lvf/r;->c:I

    .line 47
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_week_start_with:I

    invoke-virtual {v0, v13, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v3, Lvf/r;->b:I

    .line 48
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_select_mode:I

    invoke-virtual {v0, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v3, Lvf/r;->d:I

    .line 49
    sget v13, Lcom/example/baselibrary/R$styleable;->CalendarView_max_multi_select_size:I

    const v5, 0x7fffffff

    invoke-virtual {v0, v13, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->t0:I

    .line 50
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_min_select_range:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->w0:I

    .line 51
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_max_select_range:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->x0:I

    .line 52
    iget v13, v3, Lvf/r;->w0:I

    if-le v13, v5, :cond_4

    if-lez v5, :cond_4

    .line 53
    iput v13, v3, Lvf/r;->x0:I

    .line 54
    iput v13, v3, Lvf/r;->w0:I

    goto :goto_3

    :cond_4
    if-gtz v13, :cond_5

    .line 55
    iput v6, v3, Lvf/r;->w0:I

    goto :goto_2

    .line 56
    :cond_5
    iput v13, v3, Lvf/r;->w0:I

    :goto_2
    if-gtz v5, :cond_6

    .line 57
    iput v6, v3, Lvf/r;->x0:I

    goto :goto_3

    .line 58
    :cond_6
    iput v5, v3, Lvf/r;->x0:I

    .line 59
    :goto_3
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_week_background:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->L:I

    .line 60
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_week_line_background:I

    invoke-virtual {v0, v5, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->J:I

    .line 61
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_background:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->K:I

    .line 62
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_week_text_color:I

    const v13, -0xcccccd

    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->g:I

    .line 63
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_current_day_text_color:I

    const/high16 v13, -0x10000

    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->e:I

    .line 64
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_current_day_lunar_text_color:I

    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->f:I

    .line 65
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_selected_theme_color:I

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->P:I

    .line 66
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_selected_text_color:I

    const v8, -0xeeeeef

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->l:I

    .line 67
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_selected_lunar_text_color:I

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->m:I

    .line 68
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_current_month_text_color:I

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->k:I

    .line 69
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_other_month_text_color:I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->j:I

    .line 70
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_current_month_lunar_text_color:I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->n:I

    .line 71
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_other_month_lunar_text_color:I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->o:I

    .line 72
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_min_year:I

    const/16 v7, 0x7b3

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->W:I

    .line 73
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_max_year:I

    const/16 v7, 0x807

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->X:I

    .line 74
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_min_year_month:I

    invoke-virtual {v0, v5, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->Y:I

    .line 75
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_max_year_month:I

    const/16 v7, 0xc

    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->Z:I

    .line 76
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_min_year_day:I

    invoke-virtual {v0, v5, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->a0:I

    .line 77
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_max_year_day:I

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v3, Lvf/r;->b0:I

    .line 78
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_day_text_size:I

    const/high16 v13, 0x41800000    # 16.0f

    .line 79
    invoke-static {v2, v13}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    .line 80
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v3, Lvf/r;->c0:I

    .line 81
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_lunar_text_size:I

    const/high16 v13, 0x41200000    # 10.0f

    .line 82
    invoke-static {v2, v13}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    .line 83
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v3, Lvf/r;->d0:I

    .line 84
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_calendar_height:I

    const/high16 v13, 0x42600000    # 56.0f

    .line 85
    invoke-static {v2, v13}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    .line 86
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Lvf/r;->e0:I

    .line 87
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_calendar_match_parent:I

    invoke-virtual {v0, v5, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v3, Lvf/r;->f0:Z

    .line 88
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_text_size:I

    const/high16 v13, 0x41900000    # 18.0f

    .line 89
    invoke-static {v2, v13}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    .line 90
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v3, Lvf/r;->y:I

    .line 91
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_day_text_size:I

    const/high16 v13, 0x40e00000    # 7.0f

    .line 92
    invoke-static {v2, v13}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    .line 93
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v3, Lvf/r;->z:I

    .line 94
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_text_color:I

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->D:I

    .line 95
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_day_text_color:I

    invoke-virtual {v0, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v3, Lvf/r;->E:I

    .line 96
    sget v5, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_scheme_color:I

    invoke-virtual {v0, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->F:I

    .line 97
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_week_text_color:I

    const v5, -0xcccccd

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->I:I

    .line 98
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_current_day_text_color:I

    iget v8, v3, Lvf/r;->e:I

    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->H:I

    .line 99
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_select_text_color:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v3, Lvf/r;->G:I

    .line 100
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_week_text_size:I

    const/high16 v5, 0x41000000    # 8.0f

    .line 101
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    .line 102
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Lvf/r;->A:I

    .line 103
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_height:I

    const/high16 v5, 0x42000000    # 32.0f

    .line 104
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    .line 105
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Lvf/r;->B:I

    .line 106
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_week_height:I

    const/4 v5, 0x0

    .line 107
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Lvf/r;->C:I

    .line 109
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_padding:I

    const/high16 v5, 0x41400000    # 12.0f

    .line 110
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 111
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    .line 112
    sget v8, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_padding_left:I

    .line 113
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    .line 114
    invoke-virtual {v0, v8, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    iput v8, v3, Lvf/r;->p:I

    .line 115
    sget v8, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_padding_right:I

    .line 116
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 117
    invoke-virtual {v0, v8, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Lvf/r;->q:I

    if-eqz v4, :cond_7

    .line 118
    iput v4, v3, Lvf/r;->p:I

    .line 119
    iput v4, v3, Lvf/r;->q:I

    .line 120
    :cond_7
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_padding_top:I

    const/high16 v5, 0x40800000    # 4.0f

    .line 121
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 122
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->t:I

    .line 123
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_padding_bottom:I

    .line 124
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 125
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->u:I

    .line 126
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_padding_left:I

    .line 127
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 128
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->r:I

    .line 129
    sget v4, Lcom/example/baselibrary/R$styleable;->CalendarView_year_view_month_padding_right:I

    .line 130
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 131
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lvf/r;->s:I

    .line 132
    iget v4, v3, Lvf/r;->W:I

    const/16 v5, 0x76c

    if-gt v4, v5, :cond_8

    iput v5, v3, Lvf/r;->W:I

    .line 133
    :cond_8
    iget v4, v3, Lvf/r;->X:I

    const/16 v5, 0x833

    if-lt v4, v5, :cond_9

    iput v5, v3, Lvf/r;->X:I

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iput-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    .line 136
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 137
    iget-object v4, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v5, "yyyy"

    invoke-static {v5, v0}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    .line 138
    iget-object v4, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v5, "MM"

    invoke-static {v5, v0}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    .line 139
    iget-object v4, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v5, "dd"

    invoke-static {v5, v0}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    .line 140
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0, v15}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    .line 141
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-static {v0}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    .line 142
    iget v0, v3, Lvf/r;->W:I

    iget v4, v3, Lvf/r;->Y:I

    iget v5, v3, Lvf/r;->X:I

    iget v8, v3, Lvf/r;->Z:I

    .line 143
    iput v0, v3, Lvf/r;->W:I

    .line 144
    iput v4, v3, Lvf/r;->Y:I

    .line 145
    iput v5, v3, Lvf/r;->X:I

    .line 146
    iput v8, v3, Lvf/r;->Z:I

    .line 147
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    if-ge v5, v0, :cond_a

    .line 148
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iput v0, v3, Lvf/r;->X:I

    .line 149
    :cond_a
    iget v0, v3, Lvf/r;->b0:I

    if-ne v0, v6, :cond_b

    .line 150
    iget v0, v3, Lvf/r;->X:I

    iget v4, v3, Lvf/r;->Z:I

    invoke-static {v0, v4}, Lvf/t;->j(II)I

    move-result v0

    iput v0, v3, Lvf/r;->b0:I

    .line 151
    :cond_b
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget v4, v3, Lvf/r;->W:I

    sub-int/2addr v0, v4

    mul-int/2addr v0, v7

    .line 152
    iget-object v4, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v4

    add-int/2addr v4, v0

    iget v0, v3, Lvf/r;->Y:I

    sub-int/2addr v4, v0

    iput v4, v3, Lvf/r;->l0:I

    .line 153
    :try_start_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 154
    const-class v0, Lcom/haibin/calendarview/WeekBar;

    iput-object v0, v3, Lvf/r;->U:Ljava/lang/Class;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_c
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lvf/r;->U:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 155
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    :goto_6
    :try_start_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 157
    const-class v0, Lcom/haibin/calendarview/DefaultYearView;

    iput-object v0, v3, Lvf/r;->T:Ljava/lang/Class;

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_d
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_7
    iput-object v0, v3, Lvf/r;->T:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    .line 158
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    :goto_9
    :try_start_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 160
    const-class v0, Lcom/haibin/calendarview/DefaultMonthView;

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_e
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_a
    iput-object v0, v3, Lvf/r;->Q:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    .line 161
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    :goto_c
    :try_start_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 163
    const-class v0, Lcom/haibin/calendarview/DefaultWeekView;

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_f
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_d
    iput-object v0, v3, Lvf/r;->R:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    .line 164
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    :goto_f
    iput-object v3, v1, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    .line 166
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Lcom/example/baselibrary/R$layout;->cv_layout_calendar_view:I

    invoke-virtual {v0, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 167
    sget v0, Lcom/example/baselibrary/R$id;->frameContent:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    .line 168
    sget v0, Lcom/example/baselibrary/R$id;->vp_week:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/WeekViewPager;

    iput-object v0, v1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    .line 169
    invoke-virtual {v0, v3}, Lcom/haibin/calendarview/WeekViewPager;->setup(Lvf/r;)V

    .line 170
    :try_start_4
    iget-object v0, v3, Lvf/r;->U:Ljava/lang/Class;

    .line 171
    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/WeekBar;

    iput-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_10

    :catch_4
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    :goto_10
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    const/4 v5, 0x2

    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 175
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {v0, v3}, Lcom/haibin/calendarview/WeekBar;->setup(Lvf/r;)V

    .line 176
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    .line 177
    iget v4, v3, Lvf/r;->b:I

    .line 178
    invoke-virtual {v0, v4}, Lcom/haibin/calendarview/WeekBar;->c(I)V

    .line 179
    sget v0, Lcom/example/baselibrary/R$id;->line:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/haibin/calendarview/CalendarView;->d:Landroid/view/View;

    .line 180
    iget v4, v3, Lvf/r;->J:I

    .line 181
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    iget v4, v3, Lvf/r;->M:I

    .line 184
    iget v5, v3, Lvf/r;->g0:I

    .line 185
    invoke-virtual {v0, v4, v5, v4, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    iget-object v4, v1, Lcom/haibin/calendarview/CalendarView;->d:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    sget v0, Lcom/example/baselibrary/R$id;->vp_month:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/MonthViewPager;

    iput-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    .line 188
    iget-object v4, v1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iput-object v4, v0, Lcom/haibin/calendarview/MonthViewPager;->j0:Lcom/haibin/calendarview/WeekViewPager;

    .line 189
    iget-object v4, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iput-object v4, v0, Lcom/haibin/calendarview/MonthViewPager;->k0:Lcom/haibin/calendarview/WeekBar;

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    iget v4, v3, Lvf/r;->g0:I

    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    invoke-static {v2, v5}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v14, v2, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 193
    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    sget v0, Lcom/example/baselibrary/R$id;->selectLayout:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/YearViewPager;

    iput-object v0, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    .line 195
    iget v2, v3, Lvf/r;->p:I

    .line 196
    iget v4, v3, Lvf/r;->q:I

    .line 197
    invoke-virtual {v0, v2, v14, v4, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    .line 199
    iget v2, v3, Lvf/r;->K:I

    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    new-instance v2, Ld9/q;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    .line 202
    new-instance v0, Lv8/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lvf/r;->o0:Lv8/b;

    .line 203
    iget v0, v3, Lvf/r;->d:I

    if-nez v0, :cond_11

    .line 204
    iget-object v0, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    .line 205
    invoke-virtual {v1, v0}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 206
    invoke-virtual {v3}, Lvf/r;->b()Lcom/haibin/calendarview/Calendar;

    move-result-object v0

    iput-object v0, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    goto :goto_11

    .line 207
    :cond_10
    invoke-virtual {v3}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object v0

    iput-object v0, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    goto :goto_11

    .line 208
    :cond_11
    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iput-object v0, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    .line 209
    :goto_11
    iget-object v0, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iput-object v0, v3, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    .line 210
    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    .line 211
    iget v4, v3, Lvf/r;->b:I

    .line 212
    invoke-virtual {v2, v0, v4}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    .line 213
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0, v3}, Lcom/haibin/calendarview/MonthViewPager;->setup(Lvf/r;)V

    .line 214
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iget v2, v3, Lvf/r;->l0:I

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/MonthViewPager;->setCurrentItem(I)V

    .line 215
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    new-instance v2, Lp8/m1;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v4}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/YearViewPager;->setOnMonthSelectedListener(Lvf/w;)V

    .line 216
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    invoke-virtual {v0, v3}, Lcom/haibin/calendarview/YearViewPager;->setup(Lvf/r;)V

    .line 217
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v3}, Lvf/r;->b()Lcom/haibin/calendarview/Calendar;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    return-void
.end method

.method private setShowMode(I)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->c:I

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, v0, Lvf/r;->c:I

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x6

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseMonthView;

    iget v3, v1, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v4, v1, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget-object v5, v1, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v5, Lvf/r;->b:I

    iget v5, v5, Lvf/r;->c:I

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, Lvf/t;->j(II)I

    move-result v2

    invoke-static {v3, v4, v2, v6}, Lvf/t;->k(IIII)I

    move-result v2

    invoke-static {v3, v4, v6}, Lvf/t;->n(III)I

    move-result v5

    invoke-static {v3, v4}, Lvf/t;->j(II)I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x7

    :goto_3
    iput v2, v1, Lcom/haibin/calendarview/BaseMonthView;->z:I

    iget v2, v1, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v3, v1, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget v4, v1, Lcom/haibin/calendarview/BaseView;->p:I

    iget-object v5, v1, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v5, Lvf/r;->b:I

    iget v5, v5, Lvf/r;->c:I

    invoke-static {v2, v3, v4, v6, v5}, Lvf/t;->m(IIIII)I

    move-result v2

    iput v2, v1, Lcom/haibin/calendarview/BaseMonthView;->A:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v1, v0, Lvf/r;->c:I

    if-nez v1, :cond_5

    iget v0, v0, Lvf/r;->e0:I

    mul-int/2addr v0, v2

    iput v0, p1, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput v0, p1, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    iput v0, p1, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    goto :goto_4

    :cond_5
    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget-object v1, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/haibin/calendarview/MonthViewPager;->y(II)V

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p1, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/haibin/calendarview/CalendarLayout;->f()V

    :cond_6
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {p1}, Lcom/haibin/calendarview/WeekViewPager;->x()V

    return-void
.end method

.method private setWeekStart(I)V
    .locals 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v2, v1, Lvf/r;->b:I

    if-ne p1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iput p1, v1, Lvf/r;->b:I

    iget-object v2, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/WeekBar;->c(I)V

    iget-object v2, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v1, p1}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lp3/a;->f()I

    move-result v1

    iget-object v3, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v4, v3, Lvf/r;->W:I

    iget v5, v3, Lvf/r;->Y:I

    iget v6, v3, Lvf/r;->a0:I

    iget v7, v3, Lvf/r;->X:I

    iget v8, v3, Lvf/r;->Z:I

    iget v9, v3, Lvf/r;->b0:I

    iget v10, v3, Lvf/r;->b:I

    invoke-static/range {v4 .. v10}, Lvf/t;->s(IIIIIII)I

    move-result v3

    iput v3, p1, Lcom/haibin/calendarview/WeekViewPager;->d0:I

    if-eq v1, v3, :cond_3

    iput-boolean v0, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lp3/a;->k()V

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v5, Lvf/r;->W:I

    iget v7, v5, Lvf/r;->Y:I

    iget v8, v5, Lvf/r;->a0:I

    add-int/2addr v4, v0

    iget v5, v5, Lvf/r;->b:I

    invoke-static {v6, v7, v8, v4, v5}, Lvf/t;->i(IIIII)Lcom/haibin/calendarview/Calendar;

    move-result-object v4

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v5, v5, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v5}, Lcom/haibin/calendarview/BaseWeekView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/BaseWeekView;->setup(Lcom/haibin/calendarview/Calendar;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    iget-object v0, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    :goto_1
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    move v0, v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseMonthView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/BaseMonthView;->g()V

    iget v3, v1, Lcom/haibin/calendarview/BaseMonthView;->x:I

    iget v4, v1, Lcom/haibin/calendarview/BaseMonthView;->y:I

    iget v5, v1, Lcom/haibin/calendarview/BaseView;->p:I

    iget-object v6, v1, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v6, Lvf/r;->b:I

    iget v6, v6, Lvf/r;->c:I

    invoke-static {v3, v4, v5, v7, v6}, Lvf/t;->m(IIIII)I

    move-result v3

    iput v3, v1, Lcom/haibin/calendarview/BaseMonthView;->A:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget-object v1, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/haibin/calendarview/MonthViewPager;->y(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p1, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iget v0, v0, Lvf/r;->b:I

    invoke-static {v1, v0}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v0

    iget-object v1, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v1, v0}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    move v0, v2

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/YearRecyclerView;

    iget-object v3, v1, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    iget-object v3, v3, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/haibin/calendarview/Month;

    invoke-virtual {v6}, Lcom/haibin/calendarview/Month;->getYear()I

    move-result v7

    invoke-virtual {v6}, Lcom/haibin/calendarview/Month;->getMonth()I

    move-result v8

    iget-object v9, v1, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    iget v9, v9, Lvf/r;->b:I

    invoke-static {v7, v8, v9}, Lvf/t;->n(III)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/haibin/calendarview/Month;->setDiff(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Lcom/haibin/calendarview/Calendar;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lvf/t;->y(Lcom/haibin/calendarview/Calendar;Lvf/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(III)V
    .locals 3

    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v0, p2}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v0, p3}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iput-boolean v2, v0, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    new-instance v2, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v2}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v2, p2}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v2, p3}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    iget-object p1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v2}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    iget-object p1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iput-object v2, p1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iput-object v2, p1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lvf/r;->f()V

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    iget-object p1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->o0:Lv8/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v1}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_2
    iget-object p1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->n0:Lvf/k;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_3
    iget-object p1, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget p1, p1, Lvf/r;->b:I

    invoke-static {v2, p1}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    iget-object p2, v0, Lcom/haibin/calendarview/WeekViewPager;->f0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {p2, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iput-boolean v2, v0, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    new-instance v2, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v2}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v2, p2}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v2, p3}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v2}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iput-object v2, p1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iput-object v2, p1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lvf/r;->f()V

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget-object p2, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget p2, p2, Lvf/r;->W:I

    sub-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0xc

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget p1, p1, Lvf/r;->Y:I

    sub-int/2addr p2, p1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, p2, :cond_5

    iput-boolean v1, v0, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    :cond_5
    invoke-virtual {v0, p2, v1}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/BaseMonthView;

    if-eqz p1, :cond_6

    iget-object p2, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p2, p2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, p2}, Lcom/haibin/calendarview/BaseMonthView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p2, v0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz p2, :cond_6

    iget-object p3, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p3, p3, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget-object p1, p1, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    :cond_6
    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget p1, p1, Lvf/r;->b:I

    invoke-static {v2, p1}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p1

    iget-object p2, v0, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {p2, p1}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_7
    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->n0:Lvf/k;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_8
    iget-object p1, v0, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p1, p1, Lvf/r;->o0:Lv8/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2, v1}, Lv8/b;->L(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_9
    invoke-virtual {v0}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, v1}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lvf/r;->b()Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lvf/r;->b()Lcom/haibin/calendarview/Calendar;

    move-result-object v1

    iput-object v1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iput-object v1, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lvf/r;->f()V

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iget-object v2, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iget v3, v0, Lvf/r;->b:I

    invoke-virtual {v1, v2, v3}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iput-boolean v3, v1, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    iget-object v3, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v3

    iget-object v4, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v5, v4, Lvf/r;->W:I

    sub-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0xc

    iget-object v4, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v3, v3, Lvf/r;->Y:I

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    if-ne v3, v4, :cond_1

    iput-boolean v2, v1, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    :cond_1
    invoke-virtual {v1, v4, v2}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseMonthView;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v4, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/BaseMonthView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v4, v1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v4, :cond_2

    iget-object v5, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v5, v5, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget-object v3, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    :cond_2
    iget-object v3, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v3, Lvf/r;->n0:Lvf/k;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v3, v1, Lvf/r;->n0:Lvf/k;

    iget-object v1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-interface {v3, v1}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_3
    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iget-object v3, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v3}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iput-boolean v3, v1, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    iget-object v4, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v5, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget v6, v4, Lvf/r;->W:I

    iget v7, v4, Lvf/r;->Y:I

    iget v8, v4, Lvf/r;->a0:I

    iget v4, v4, Lvf/r;->b:I

    invoke-static {v5, v6, v7, v8, v4}, Lvf/t;->t(Lcom/haibin/calendarview/Calendar;IIII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    if-ne v3, v4, :cond_5

    iput-boolean v2, v1, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    :cond_5
    invoke-virtual {v1, v4, v2}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseWeekView;

    if-eqz v3, :cond_6

    iget-object v4, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v4, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v4, v2}, Lcom/haibin/calendarview/BaseWeekView;->h(Lcom/haibin/calendarview/Calendar;Z)V

    iget-object v4, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v4, v4, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/BaseWeekView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object v3, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v3, v3, Lvf/r;->n0:Lvf/k;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v4, v3, Lvf/r;->n0:Lvf/k;

    iget-object v3, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-interface {v4, v3}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v4, v3, Lvf/r;->o0:Lv8/b;

    iget-object v3, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4, v3, v2}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_8
    iget-object v3, v1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v4, v3, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget v3, v3, Lvf/r;->b:I

    invoke-static {v4, v3}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v3

    iget-object v1, v1, Lcom/haibin/calendarview/WeekViewPager;->f0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v1, v3}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :goto_0
    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget-object v3, v1, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget v3, v3, Lvf/r;->W:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Lcom/haibin/calendarview/YearViewPager;->v(IZ)V

    return-void
.end method

.method public final d(IIII)V
    .locals 3

    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    new-instance v2, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v2}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v2, p2}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v2, p3}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v2, p4}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/Calendar;->compareTo(Lcom/haibin/calendarview/Calendar;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput p1, v0, Lvf/r;->W:I

    iput v1, v0, Lvf/r;->Y:I

    iput v1, v0, Lvf/r;->a0:I

    iput p2, v0, Lvf/r;->X:I

    iput p3, v0, Lvf/r;->Z:I

    iput p4, v0, Lvf/r;->b0:I

    const/4 p1, -0x1

    if-ne p4, p1, :cond_1

    invoke-static {p2, p3}, Lvf/t;->j(II)I

    move-result p1

    iput p1, v0, Lvf/r;->b0:I

    :cond_1
    iget-object p1, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget p2, v0, Lvf/r;->W:I

    sub-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0xc

    iget-object p2, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result p2

    add-int/2addr p2, p1

    iget p1, v0, Lvf/r;->Y:I

    sub-int/2addr p2, p1

    iput p2, v0, Lvf/r;->l0:I

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {p1}, Lcom/haibin/calendarview/WeekViewPager;->x()V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    iget-object p2, p1, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget p3, p2, Lvf/r;->X:I

    iget p2, p2, Lvf/r;->W:I

    sub-int/2addr p3, p2

    add-int/2addr p3, v1

    iput p3, p1, Lcom/haibin/calendarview/YearViewPager;->c0:I

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object p1

    invoke-virtual {p1}, Lp3/a;->k()V

    :cond_2
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {p1}, Lcom/haibin/calendarview/MonthViewPager;->x()V

    iget-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object p1

    iput-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lvf/r;->f()V

    iget-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iput-object p1, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    :cond_3
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iput-boolean v1, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    invoke-virtual {p1}, Lcom/haibin/calendarview/WeekViewPager;->x()V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p1, Lcom/haibin/calendarview/WeekViewPager;->g0:Z

    iget-object p3, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p3, p3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, p3}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    iget-object p4, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p4, p4, Lvf/r;->o0:Lv8/b;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p3, p2}, Lv8/b;->Q(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_5
    iget-object p4, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object p4, p4, Lvf/r;->n0:Lvf/k;

    if-eqz p4, :cond_6

    invoke-interface {p4, p3}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_6
    iget-object p4, p1, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget p4, p4, Lvf/r;->b:I

    invoke-static {p3, p4}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p3

    iget-object p1, p1, Lcom/haibin/calendarview/WeekViewPager;->f0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {p1, p3}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :goto_0
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iput-boolean v1, p1, Lcom/haibin/calendarview/MonthViewPager;->c0:Z

    invoke-virtual {p1}, Lcom/haibin/calendarview/MonthViewPager;->x()V

    iput-boolean p2, p1, Lcom/haibin/calendarview/MonthViewPager;->c0:Z

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean p2, p1, Lcom/haibin/calendarview/MonthViewPager;->Y0:Z

    iget-object p3, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p3, p3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p4

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v0, v0, Lvf/r;->W:I

    sub-int/2addr p4, v0

    mul-int/lit8 p4, p4, 0xc

    invoke-virtual {p3}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    add-int/2addr v0, p4

    iget-object p4, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget p4, p4, Lvf/r;->Y:I

    sub-int/2addr v0, p4

    invoke-virtual {p1, v0, p2}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/haibin/calendarview/BaseMonthView;

    if-eqz p4, :cond_8

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p4, v0}, Lcom/haibin/calendarview/BaseMonthView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_8

    iget-object v2, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v2, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget-object p4, p4, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {v0, p4}, Lcom/haibin/calendarview/CalendarLayout;->g(I)V

    :cond_8
    iget-object p4, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    if-eqz p4, :cond_9

    iget-object p4, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget p4, p4, Lvf/r;->b:I

    invoke-static {p3, p4}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result p4

    iget-object v0, p1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v0, p4}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    :cond_9
    iget-object p4, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p4, p4, Lvf/r;->o0:Lv8/b;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p3, p2}, Lv8/b;->L(Lcom/haibin/calendarview/Calendar;Z)V

    :cond_a
    iget-object p4, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object p4, p4, Lvf/r;->n0:Lvf/k;

    if-eqz p4, :cond_b

    invoke-interface {p4, p3}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_b
    invoke-virtual {p1}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    :goto_1
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    iput-boolean v1, p1, Lcom/haibin/calendarview/YearViewPager;->d0:Z

    iget-object p3, p1, Lcom/haibin/calendarview/YearViewPager;->e0:Lvf/r;

    iget p4, p3, Lvf/r;->X:I

    iget p3, p3, Lvf/r;->W:I

    sub-int/2addr p4, p3

    add-int/2addr p4, v1

    iput p4, p1, Lcom/haibin/calendarview/YearViewPager;->c0:I

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object p3

    invoke-virtual {p3}, Lp3/a;->k()V

    :cond_c
    iput-boolean p2, p1, Lcom/haibin/calendarview/YearViewPager;->d0:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput v2, v0, Lvf/r;->d:I

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseWeekView;

    iget-object v3, v0, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget-object v3, v3, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/BaseWeekView;->setSelectedCalendar(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    return-void
.end method

.method public final f(IIIII)V
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iput p1, v0, Lvf/r;->e:I

    iput p3, v0, Lvf/r;->j:I

    iput p2, v0, Lvf/r;->k:I

    iput p4, v0, Lvf/r;->n:I

    iput p5, v0, Lvf/r;->o:I

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/haibin/calendarview/BaseMonthView;

    invoke-virtual {p3}, Lcom/haibin/calendarview/BaseView;->f()V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p1, p3, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {p3}, Lcom/haibin/calendarview/BaseView;->f()V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/WeekBar;->setTextColor(I)V

    return-void
.end method

.method public getCurDay()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v0

    return v0
.end method

.method public getCurMonth()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    return v0
.end method

.method public getCurYear()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    return v0
.end method

.method public getCurrentMonthCalendars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Lcom/haibin/calendarview/MonthViewPager;->getCurrentMonthCalendars()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentWeekCalendars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0}, Lcom/haibin/calendarview/WeekViewPager;->getCurrentWeekCalendars()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxMultiSelectSize()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->t0:I

    return v0
.end method

.method public getMaxRangeCalendar()Lcom/haibin/calendarview/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {v0}, Lvf/r;->c()Lcom/haibin/calendarview/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxSelectRange()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->x0:I

    return v0
.end method

.method public getMinRangeCalendar()Lcom/haibin/calendarview/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {v0}, Lvf/r;->d()Lcom/haibin/calendarview/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public final getMinSelectRange()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->w0:I

    return v0
.end method

.method public getMonthViewPager()Lcom/haibin/calendarview/MonthViewPager;
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    return-object v0
.end method

.method public final getMultiSelectCalendars()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v2, v1, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, Lvf/r;->s0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public final getSelectCalendarRange()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haibin/calendarview/Calendar;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v4, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v4

    iget-object v5, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v7, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v7}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v7

    invoke-virtual {v3, v4, v5, v7}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v7, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v7}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v7

    iget-object v8, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v8}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v8

    sub-int/2addr v8, v6

    iget-object v9, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v9}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v9

    invoke-virtual {v3, v7, v8, v9}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    :goto_0
    cmp-long v9, v4, v7

    if-gtz v9, :cond_2

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v9, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v9}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v9, v10}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-static {v9}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v0, v9}, Lvf/r;->e(Lcom/haibin/calendarview/Calendar;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v9, 0x5265c00

    add-long/2addr v4, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lvf/r;->a(Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method public getSelectedCalendar()Lcom/haibin/calendarview/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    return-object v0
.end method

.method public getWeekViewPager()Lcom/haibin/calendarview/WeekViewPager;
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    return-object v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->b:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/WeekBar;->c(I)V

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/YearRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    move v2, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseMonthView;

    invoke-virtual {v3}, Lcom/haibin/calendarview/BaseView;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/BaseView;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/haibin/calendarview/CalendarView;->getCurDay()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v2, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v3, "yyyy"

    invoke-static {v3, v1}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v2, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v3, "MM"

    invoke-static {v3, v1}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v2, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    const-string v3, "dd"

    invoke-static {v3, v1}, Lvf/t;->h(Ljava/lang/String;Ljava/util/Date;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    iget-object v0, v0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-static {v0}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseMonthView;

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v8, v1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    goto :goto_1

    :cond_3
    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v4}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    move v2, v1

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/BaseWeekView;

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v8, v1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    goto :goto_4

    :cond_7
    iget-object v5, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v3, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v5, v4}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/CalendarLayout;

    iput-object v0, p0, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iput-object v0, v1, Lcom/haibin/calendarview/MonthViewPager;->i0:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iput-object v0, v1, Lcom/haibin/calendarview/WeekViewPager;->f0:Lcom/haibin/calendarview/CalendarLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarLayout;->setup(Lvf/r;)V

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    iget v1, v0, Lcom/haibin/calendarview/CalendarLayout;->j:I

    iget v2, v0, Lcom/haibin/calendarview/CalendarLayout;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    if-ne v1, v3, :cond_2

    :cond_0
    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/haibin/calendarview/CalendarLayout;->f:Lcom/haibin/calendarview/WeekViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/haibin/calendarview/CalendarLayout;->d:Lcom/haibin/calendarview/MonthViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance v1, Lvf/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lvf/c;-><init>(Lcom/haibin/calendarview/CalendarLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v0, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lvf/r;->f0:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v1, Lvf/r;->g0:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lcom/haibin/calendarview/CalendarView;->setCalendarItemHeight(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "selected_calendar"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/Calendar;

    iget-object v2, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-object v1, v2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    const-string v1, "index_calendar"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/Calendar;

    iput-object p1, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget-object p1, v2, Lvf/r;->n0:Lvf/k;

    if-eqz p1, :cond_0

    iget-object v1, v2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-interface {p1, v1}, Lvf/k;->t(Lcom/haibin/calendarview/Calendar;)V

    :cond_0
    iget-object p1, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    iget-object v1, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    iget-object v2, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    :cond_1
    invoke-virtual {p0}, Lcom/haibin/calendarview/CalendarView;->h()V

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    const-string v3, "super"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "selected_calendar"

    iget-object v3, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "index_calendar"

    iget-object v0, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v1
.end method

.method public final setCalendarItemHeight(I)V
    .locals 9

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->e0:I

    if-ne v1, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput p1, v0, Lvf/r;->e0:I

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseMonthView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/BaseMonthView;->e()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v1, v1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v1

    iget-object v2, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget-object v2, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v2}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v2

    iget-object v3, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v4, v3, Lvf/r;->e0:I

    iget v5, v3, Lvf/r;->b:I

    iget v3, v3, Lvf/r;->c:I

    invoke-static {v1, v2, v4, v5, v3}, Lvf/t;->m(IIIII)I

    move-result v3

    iput v3, p1, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v5, v3, Lvf/r;->e0:I

    iget v6, v3, Lvf/r;->b:I

    iget v3, v3, Lvf/r;->c:I

    invoke-static {v2, v4, v5, v6, v3}, Lvf/t;->m(IIIII)I

    move-result v2

    iput v2, p1, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    iget-object v2, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v3, v2, Lvf/r;->e0:I

    iget v4, v2, Lvf/r;->b:I

    iget v2, v2, Lvf/r;->c:I

    const/4 v5, 0x2

    invoke-static {v1, v5, v3, v4, v2}, Lvf/t;->m(IIIII)I

    move-result v1

    iput v1, p1, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v2, -0x1

    iget-object v6, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v7, v6, Lvf/r;->e0:I

    iget v8, v6, Lvf/r;->b:I

    iget v6, v6, Lvf/r;->c:I

    invoke-static {v1, v5, v7, v8, v6}, Lvf/t;->m(IIIII)I

    move-result v5

    iput v5, p1, Lcom/haibin/calendarview/MonthViewPager;->g0:I

    if-ne v2, v4, :cond_3

    add-int/2addr v1, v3

    iget-object v2, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v4, v2, Lvf/r;->e0:I

    iget v5, v2, Lvf/r;->b:I

    iget v2, v2, Lvf/r;->c:I

    invoke-static {v1, v3, v4, v5, v2}, Lvf/t;->m(IIIII)I

    move-result v1

    iput v1, p1, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    goto :goto_1

    :cond_3
    add-int/2addr v2, v3

    iget-object v3, p1, Lcom/haibin/calendarview/MonthViewPager;->e0:Lvf/r;

    iget v4, v3, Lvf/r;->e0:I

    iget v5, v3, Lvf/r;->b:I

    iget v3, v3, Lvf/r;->c:I

    invoke-static {v1, v2, v4, v5, v3}, Lvf/t;->m(IIIII)I

    move-result v1

    iput v1, p1, Lcom/haibin/calendarview/MonthViewPager;->f0:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lcom/haibin/calendarview/MonthViewPager;->h0:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/BaseView;->e()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->g:Lcom/haibin/calendarview/CalendarLayout;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    iget v1, v0, Lvf/r;->e0:I

    iput v1, p1, Lcom/haibin/calendarview/CalendarLayout;->t:I

    iget-object v1, p1, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget v0, v0, Lvf/r;->b:I

    invoke-static {v1, v0}, Lvf/t;->u(Lcom/haibin/calendarview/Calendar;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/CalendarLayout;->h(I)V

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    iget v0, v0, Lvf/r;->c:I

    if-nez v0, :cond_7

    iget v0, p1, Lcom/haibin/calendarview/CalendarLayout;->t:I

    mul-int/lit8 v0, v0, 0x5

    iput v0, p1, Lcom/haibin/calendarview/CalendarLayout;->k:I

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    iget v2, p1, Lcom/haibin/calendarview/CalendarLayout;->t:I

    iget-object v3, p1, Lcom/haibin/calendarview/CalendarLayout;->u:Lvf/r;

    iget v3, v3, Lvf/r;->b:I

    invoke-static {v0, v1, v2, v3}, Lvf/t;->l(IIII)I

    move-result v0

    iget v1, p1, Lcom/haibin/calendarview/CalendarLayout;->t:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/haibin/calendarview/CalendarLayout;->k:I

    :goto_3
    invoke-virtual {p1}, Lcom/haibin/calendarview/CalendarLayout;->e()V

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarLayout;->f:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    iget p1, p1, Lcom/haibin/calendarview/CalendarLayout;->k:I

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    :goto_4
    return-void
.end method

.method public setCalendarPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lvf/r;->v:I

    iput p1, v0, Lvf/r;->w:I

    iput p1, v0, Lvf/r;->x:I

    invoke-virtual {p0}, Lcom/haibin/calendarview/CalendarView;->h()V

    return-void
.end method

.method public setCalendarPaddingLeft(I)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lvf/r;->w:I

    invoke-virtual {p0}, Lcom/haibin/calendarview/CalendarView;->h()V

    return-void
.end method

.method public setCalendarPaddingRight(I)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lvf/r;->x:I

    invoke-virtual {p0}, Lcom/haibin/calendarview/CalendarView;->h()V

    return-void
.end method

.method public final setMaxMultiSelectSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput p1, v0, Lvf/r;->t0:I

    return-void
.end method

.method public final setMonthView(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->Q:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, v0, Lvf/r;->Q:Ljava/lang/Class;

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/haibin/calendarview/MonthViewPager;->c0:Z

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->k()V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/haibin/calendarview/MonthViewPager;->c0:Z

    return-void
.end method

.method public final setMonthViewScrollable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-boolean p1, v0, Lvf/r;->i0:Z

    return-void
.end method

.method public final setOnCalendarInterceptListener(Lvf/g;)V
    .locals 2

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz p1, :cond_3

    iget v1, v0, Lvf/r;->d:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lvf/g;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/haibin/calendarview/Calendar;

    invoke-direct {p1}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iput-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnCalendarLongClickListener(Lvf/h;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setOnCalendarMultiSelectListener(Lvf/i;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setOnCalendarRangeSelectListener(Lvf/j;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnCalendarSelectListener(Lvf/k;)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-object p1, v0, Lvf/r;->n0:Lvf/k;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lvf/r;->d:I

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lvf/r;->f()V

    return-void
.end method

.method public final setOnClickCalendarPaddingListener(Lvf/l;)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnMonthChangeListener(Lvf/m;)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-object p1, v0, Lvf/r;->p0:Lvf/m;

    return-void
.end method

.method public setOnViewChangeListener(Lvf/n;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnWeekChangeListener(Lvf/o;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnYearChangeListener(Lvf/p;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnYearViewChangeListener(Lvf/q;)V
    .locals 0

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setSchemeDate(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/haibin/calendarview/Calendar;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-object p1, v0, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v0}, Lvf/r;->f()V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->e:Lcom/haibin/calendarview/YearViewPager;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/YearRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    move v1, v0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/BaseMonthView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/BaseView;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/haibin/calendarview/BaseWeekView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/BaseView;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final setSelectEndCalendar(Lcom/haibin/calendarview/Calendar;)V
    .locals 7

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lcom/haibin/calendarview/Calendar;->differ(Lcom/haibin/calendarview/Calendar;)I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget v2, v0, Lvf/r;->w0:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    add-int/lit8 v5, v1, 0x1

    if-le v2, v5, :cond_6

    goto :goto_0

    :cond_6
    iget v5, v0, Lvf/r;->x0:I

    if-eq v5, v4, :cond_7

    add-int/lit8 v6, v1, 0x1

    if-ge v5, v6, :cond_7

    goto :goto_0

    :cond_7
    if-ne v2, v4, :cond_8

    if-nez v1, :cond_8

    iput-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    const/4 p1, 0x0

    iput-object p1, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    return-void

    :cond_8
    iput-object v3, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    iput-object p1, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p1

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final setSelectStartCalendar(Lcom/haibin/calendarview/Calendar;)V
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget v1, v0, Lvf/r;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/haibin/calendarview/CalendarView;->a(Lcom/haibin/calendarview/Calendar;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lvf/r;->v0:Lcom/haibin/calendarview/Calendar;

    iput-object p1, v0, Lvf/r;->u0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    return-void
.end method

.method public final setWeekBar(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->U:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, v0, Lvf/r;->U:Ljava/lang/Class;

    sget v1, Lcom/example/baselibrary/R$id;->frameContent:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :try_start_0
    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/WeekBar;

    iput-object p1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    invoke-virtual {p1, v0}, Lcom/haibin/calendarview/WeekBar;->setup(Lvf/r;)V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iget v1, v0, Lvf/r;->b:I

    invoke-virtual {p1, v1}, Lcom/haibin/calendarview/WeekBar;->c(I)V

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    iget-object v1, p0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iput-object v1, p1, Lcom/haibin/calendarview/MonthViewPager;->k0:Lcom/haibin/calendarview/WeekBar;

    iget-object p1, v0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iget v0, v0, Lvf/r;->b:I

    invoke-virtual {v1, p1, v0}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    return-void
.end method

.method public final setWeekView(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v1, v0, Lvf/r;->U:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, v0, Lvf/r;->R:Ljava/lang/Class;

    iget-object p1, p0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->k()V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/haibin/calendarview/WeekViewPager;->c0:Z

    return-void
.end method

.method public final setWeekViewScrollable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-boolean p1, v0, Lvf/r;->j0:Z

    return-void
.end method

.method public final setYearViewScrollable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-boolean p1, v0, Lvf/r;->k0:Z

    return-void
.end method
