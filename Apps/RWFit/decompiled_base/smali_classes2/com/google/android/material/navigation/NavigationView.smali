.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;
    }
.end annotation


# static fields
.field public static final m:[I

.field public static final n:[I

.field public static final o:I


# instance fields
.field public final f:Lcom/google/android/material/internal/d;

.field public final g:Lcom/google/android/material/internal/n;

.field public h:Lcom/google/android/material/navigation/h;

.field public final i:I

.field public final j:[I

.field public k:Li/j;

.field public final l:Landroidx/appcompat/widget/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->m:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->n:[I

    sget v0, Lcom/google/android/material/R$style;->Widget_Design_NavigationView:I

    sput v0, Lcom/google/android/material/navigation/NavigationView;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/google/android/material/R$attr;->navigationViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    .line 3
    sget v5, Lcom/google/android/material/navigation/NavigationView;->o:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lqd/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v7, Lcom/google/android/material/internal/n;

    invoke-direct {v7}, Lcom/google/android/material/internal/n;-><init>()V

    iput-object v7, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->j:[I

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    new-instance v8, Lcom/google/android/material/internal/d;

    .line 8
    invoke-direct {v8, v1}, Lj/k;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v8, v0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    .line 10
    sget-object v3, Lcom/google/android/material/R$styleable;->NavigationView:[I

    const/4 v9, 0x0

    new-array v6, v9, [I

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/x;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lmg/m;

    move-result-object v3

    .line 12
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_android_background:I

    .line 13
    iget-object v10, v3, Lmg/m;->c:Ljava/lang/Object;

    check-cast v10, Landroid/content/res/TypedArray;

    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 14
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_android_background:I

    invoke-virtual {v3, v6}, Lmg/m;->y(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v11, Lo1/d1;->a:Ljava/util/WeakHashMap;

    .line 15
    invoke-static {v0, v6}, Lo1/l0;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_3

    .line 17
    :cond_1
    invoke-static {v1, v2, v4, v5}, Lmd/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmd/l;

    move-result-object v2

    invoke-virtual {v2}, Lmd/l;->a()Lmd/m;

    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 19
    new-instance v5, Lmd/h;

    invoke-direct {v5, v2}, Lmd/h;-><init>(Lmd/m;)V

    .line 20
    instance-of v2, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    .line 21
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 23
    invoke-virtual {v5, v2}, Lmd/h;->l(Landroid/content/res/ColorStateList;)V

    .line 24
    :cond_2
    invoke-virtual {v5, v1}, Lmd/h;->j(Landroid/content/Context;)V

    .line 25
    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    .line 26
    invoke-static {v0, v5}, Lo1/l0;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_3
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_elevation:I

    .line 28
    invoke-virtual {v10, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_elevation:I

    .line 30
    invoke-virtual {v10, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 32
    :cond_4
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_fitsSystemWindows:I

    .line 33
    invoke-virtual {v10, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 35
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_maxWidth:I

    .line 36
    invoke-virtual {v10, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 37
    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->i:I

    .line 38
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_itemIconTint:I

    .line 39
    invoke-virtual {v10, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 40
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_itemIconTint:I

    invoke-virtual {v3, v2}, Lmg/m;->x(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_5
    const v2, 0x1010038

    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 42
    :goto_0
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearance:I

    .line 43
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 44
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearance:I

    .line 45
    invoke-virtual {v10, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    move v4, v9

    move v6, v4

    .line 46
    :goto_1
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemIconSize:I

    .line 47
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 48
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemIconSize:I

    .line 49
    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    .line 50
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 51
    :cond_7
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemTextColor:I

    .line 52
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 53
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemTextColor:I

    invoke-virtual {v3, v11}, Lmg/m;->x(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    :goto_2
    if-nez v6, :cond_9

    if-nez v11, :cond_9

    const v11, 0x1010036

    .line 54
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 55
    :cond_9
    sget v12, Lcom/google/android/material/R$styleable;->NavigationView_itemBackground:I

    invoke-virtual {v3, v12}, Lmg/m;->y(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_a

    .line 56
    sget v13, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    .line 57
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-nez v13, :cond_b

    .line 58
    sget v13, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 59
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_3

    :cond_a
    move/from16 p2, v6

    goto :goto_4

    .line 60
    :cond_b
    :goto_3
    sget v12, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    .line 61
    invoke-virtual {v10, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    .line 62
    sget v13, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 63
    invoke-virtual {v10, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    .line 64
    new-instance v15, Lmd/h;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 66
    new-instance v5, Lmd/a;

    move/from16 p2, v6

    int-to-float v6, v9

    invoke-direct {v5, v6}, Lmd/a;-><init>(F)V

    invoke-static {v14, v12, v13, v5}, Lmd/m;->a(Landroid/content/Context;IILmd/c;)Lmd/l;

    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lmd/l;->a()Lmd/m;

    move-result-object v5

    invoke-direct {v15, v5}, Lmd/h;-><init>(Lmd/m;)V

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeFillColor:I

    .line 69
    invoke-static {v5, v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jd;->b(Landroid/content/Context;Lmg/m;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 70
    invoke-virtual {v15, v5}, Lmd/h;->l(Landroid/content/res/ColorStateList;)V

    .line 71
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetStart:I

    .line 72
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v16

    .line 73
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetTop:I

    .line 74
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v17

    .line 75
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetEnd:I

    .line 76
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v18

    .line 77
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetBottom:I

    .line 78
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v19

    .line 79
    new-instance v14, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v12, v14

    .line 80
    :goto_4
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemHorizontalPadding:I

    .line 81
    invoke-virtual {v10, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 82
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemHorizontalPadding:I

    .line 83
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 84
    iput v5, v7, Lcom/google/android/material/internal/n;->l:I

    .line 85
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 86
    :cond_c
    sget v5, Lcom/google/android/material/R$styleable;->NavigationView_itemIconPadding:I

    .line 87
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 88
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemMaxLines:I

    const/4 v13, 0x1

    .line 89
    invoke-virtual {v10, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 90
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 91
    new-instance v6, La9/h;

    const/16 v14, 0x12

    invoke-direct {v6, v0, v14}, La9/h;-><init>(Ljava/lang/Object;I)V

    .line 92
    iput-object v6, v8, Lj/k;->e:Lj/i;

    .line 93
    iput v13, v7, Lcom/google/android/material/internal/n;->d:I

    .line 94
    invoke-virtual {v7, v1, v8}, Lcom/google/android/material/internal/n;->k(Landroid/content/Context;Lj/k;)V

    .line 95
    iput-object v2, v7, Lcom/google/android/material/internal/n;->j:Landroid/content/res/ColorStateList;

    .line 96
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    .line 98
    iput v1, v7, Lcom/google/android/material/internal/n;->t:I

    .line 99
    iget-object v2, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v2, :cond_d

    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_d
    if-eqz p2, :cond_e

    .line 101
    iput v4, v7, Lcom/google/android/material/internal/n;->g:I

    const/4 v13, 0x1

    .line 102
    iput-boolean v13, v7, Lcom/google/android/material/internal/n;->h:Z

    .line 103
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 104
    :cond_e
    iput-object v11, v7, Lcom/google/android/material/internal/n;->i:Landroid/content/res/ColorStateList;

    .line 105
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 106
    iput-object v12, v7, Lcom/google/android/material/internal/n;->k:Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 108
    iput v5, v7, Lcom/google/android/material/internal/n;->m:I

    .line 109
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 110
    iget-object v1, v8, Lj/k;->a:Landroid/content/Context;

    invoke-virtual {v8, v7, v1}, Lj/k;->b(Lj/y;Landroid/content/Context;)V

    .line 111
    iget-object v1, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v1, :cond_11

    .line 112
    iget-object v1, v7, Lcom/google/android/material/internal/n;->f:Landroid/view/LayoutInflater;

    sget v2, Lcom/google/android/material/R$layout;->design_navigation_menu:I

    .line 113
    invoke-virtual {v1, v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v1, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 114
    new-instance v2, Lcom/google/android/material/internal/k;

    iget-object v4, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v2, v7, v4}, Lcom/google/android/material/internal/k;-><init>(Lcom/google/android/material/internal/n;Lcom/google/android/material/internal/NavigationMenuView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/a2;)V

    .line 115
    iget-object v1, v7, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    if-nez v1, :cond_f

    .line 116
    new-instance v1, Lcom/google/android/material/internal/f;

    invoke-direct {v1, v7}, Lcom/google/android/material/internal/f;-><init>(Lcom/google/android/material/internal/n;)V

    iput-object v1, v7, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    .line 117
    :cond_f
    iget v1, v7, Lcom/google/android/material/internal/n;->t:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    .line 118
    iget-object v2, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 119
    :cond_10
    iget-object v1, v7, Lcom/google/android/material/internal/n;->f:Landroid/view/LayoutInflater;

    sget v2, Lcom/google/android/material/R$layout;->design_navigation_item_header:I

    iget-object v4, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 120
    invoke-virtual {v1, v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v7, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    .line 121
    iget-object v1, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v2, v7, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    .line 122
    :cond_11
    iget-object v1, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    sget v1, Lcom/google/android/material/R$styleable;->NavigationView_menu:I

    .line 125
    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 126
    sget v1, Lcom/google/android/material/R$styleable;->NavigationView_menu:I

    .line 127
    invoke-virtual {v10, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 128
    iget-object v2, v7, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    if-eqz v2, :cond_12

    const/4 v13, 0x1

    .line 129
    iput-boolean v13, v2, Lcom/google/android/material/internal/f;->c:Z

    .line 130
    :cond_12
    invoke-direct {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 131
    iget-object v1, v7, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    if-eqz v1, :cond_13

    .line 132
    iput-boolean v9, v1, Lcom/google/android/material/internal/f;->c:Z

    .line 133
    :cond_13
    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/n;->d(Z)V

    .line 134
    :cond_14
    sget v1, Lcom/google/android/material/R$styleable;->NavigationView_headerLayout:I

    .line 135
    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 136
    sget v1, Lcom/google/android/material/R$styleable;->NavigationView_headerLayout:I

    .line 137
    invoke-virtual {v10, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 138
    iget-object v2, v7, Lcom/google/android/material/internal/n;->f:Landroid/view/LayoutInflater;

    .line 139
    iget-object v4, v7, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 140
    iget-object v2, v7, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    iget-object v1, v7, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, v9, v9, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    :cond_15
    invoke-virtual {v3}, Lmg/m;->P()V

    .line 143
    new-instance v1, Landroidx/appcompat/widget/t;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:Landroidx/appcompat/widget/t;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->l:Landroidx/appcompat/widget/t;

    .line 145
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Li/j;

    if-nez v0, :cond_0

    new-instance v0, Li/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Li/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Li/j;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->k:Li/j;

    return-object v0
.end method


# virtual methods
.method public final a(Lo1/a2;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo1/a2;->d()I

    move-result v1

    iget v2, v0, Lcom/google/android/material/internal/n;->r:I

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    iput v1, v0, Lcom/google/android/material/internal/n;->r:I

    iget-object v1, v0, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/material/internal/n;->p:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/google/android/material/internal/n;->r:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, v0, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Lo1/a2;->a()I

    move-result v4

    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v0, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lo1/d1;->b(Landroid/view/View;Lo1/a2;)Lo1/a2;

    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v3, Landroidx/appcompat/R$attr;->colorPrimary:I

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/google/android/material/navigation/NavigationView;->n:[I

    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->m:[I

    sget-object v5, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v2, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public final c()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    iget-object v0, v0, Lcom/google/android/material/internal/f;->b:Lj/n;

    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->k:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget v0, v0, Lcom/google/android/material/internal/n;->l:I

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget v0, v0, Lcom/google/android/material/internal/n;->m:I

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget v0, v0, Lcom/google/android/material/internal/n;->q:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->i:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->l:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->i:I

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->menuState:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lj/k;->t(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->menuState:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    invoke-virtual {v2, v0}, Lj/k;->v(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    invoke-virtual {v0, p1}, Lj/k;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lj/n;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/f;->b(Lj/n;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/google/android/material/internal/d;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lj/k;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Lj/n;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-object v0, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/f;->b(Lj/n;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->b(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput-object p1, v0, Lcom/google/android/material/internal/n;->k:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->l:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->l:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->m:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->m:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget v1, v0, Lcom/google/android/material/internal/n;->n:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/internal/n;->n:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/material/internal/n;->o:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput-object p1, v0, Lcom/google/android/material/internal/n;->j:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->q:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput p1, v0, Lcom/google/android/material/internal/n;->g:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/material/internal/n;->h:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iput-object p1, v0, Lcom/google/android/material/internal/n;->i:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/n;->d(Z)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->h:Lcom/google/android/material/navigation/h;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/google/android/material/internal/n;->t:I

    iget-object v0, v0, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method
