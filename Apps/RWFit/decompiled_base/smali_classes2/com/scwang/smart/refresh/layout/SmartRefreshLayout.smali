.class public Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lti/d;
.implements Lo1/z;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field public static final v1:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final A:[I

.field public B:Z

.field public C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public Q:Z

.field public final R:Z

.field public final S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Lp8/y;

.field public final Y0:I

.field public final Z0:F

.field public final a:I

.field public a0:Lp8/y;

.field public final a1:F

.field public b:I

.field public b0:I

.field public final b1:F

.field public c:I

.field public c0:Z

.field public final c1:F

.field public d:I

.field public final d0:[I

.field public final d1:F

.field public final e:I

.field public final e0:Lo1/w;

.field public e1:Lti/c;

.field public final f:I

.field public final f0:Laf/a;

.field public f1:Lti/b;

.field public final g:I

.field public g0:I

.field public g1:Lyi/a;

.field public h:F

.field public h0:Lui/a;

.field public h1:Landroid/graphics/Paint;

.field public i:F

.field public i0:I

.field public final i1:Landroid/os/Handler;

.field public j:F

.field public j0:Lui/a;

.field public final j1:Lp8/m1;

.field public k:F

.field public final k0:I

.field public k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

.field public final l:F

.field public l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

.field public m:C

.field public m1:J

.field public n:Z

.field public n1:I

.field public o:Z

.field public o1:I

.field public p:Z

.field public p1:Z

.field public final q:I

.field public q1:Lsi/c;

.field public final r:I

.field public r1:Z

.field public final s:I

.field public s1:Landroid/view/MotionEvent;

.field public final t:I

.field public t1:Ljava/lang/Runnable;

.field public final u:I

.field public u1:Landroid/animation/ValueAnimator;

.field public final v:I

.field public w:I

.field public final x:Landroid/widget/Scroller;

.field public final y:Landroid/view/VelocityTracker;

.field public final z:Lxi/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sput-object v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v1:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12c

    .line 3
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e:I

    .line 4
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    iput v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l:F

    const/16 v2, 0x6e

    .line 6
    iput-char v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q:I

    .line 8
    iput v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r:I

    .line 9
    iput v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s:I

    .line 10
    iput v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t:I

    const/4 v3, 0x1

    .line 11
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    const/4 v4, 0x0

    .line 12
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 13
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D:Z

    .line 14
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E:Z

    .line 15
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    .line 16
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    .line 17
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 18
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I:Z

    .line 19
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J:Z

    .line 20
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    .line 21
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L:Z

    .line 22
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M:Z

    .line 23
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->N:Z

    .line 24
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->O:Z

    .line 25
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P:Z

    .line 26
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q:Z

    .line 27
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->R:Z

    .line 28
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->S:Z

    .line 29
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    .line 30
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    .line 31
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    const/4 v5, 0x2

    .line 32
    new-array v5, v5, [I

    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d0:[I

    .line 33
    new-instance v5, Lo1/w;

    invoke-direct {v5, p0}, Lo1/w;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    .line 34
    new-instance v6, Laf/a;

    const/4 v7, 0x5

    .line 35
    invoke-direct {v6, v7}, Laf/a;-><init>(I)V

    .line 36
    iput-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f0:Laf/a;

    .line 37
    sget-object v6, Lui/a;->c:Lui/a;

    iput-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    .line 38
    iput-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    const/high16 v6, 0x40200000    # 2.5f

    .line 39
    iput v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    .line 40
    iput v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:F

    .line 42
    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c1:F

    const v8, 0x3e2aaaab

    .line 43
    iput v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d1:F

    .line 44
    new-instance v8, Lp8/m1;

    const/16 v9, 0xe

    invoke-direct {v8, p0, v9}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    .line 45
    sget-object v8, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iput-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    .line 46
    iput-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    const-wide/16 v8, 0x0

    .line 47
    iput-wide v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    .line 48
    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n1:I

    .line 49
    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o1:I

    .line 50
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    .line 51
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r1:Z

    const/4 v8, 0x0

    .line 52
    iput-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    .line 54
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    .line 55
    new-instance v9, Landroid/widget/Scroller;

    invoke-direct {v9, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x:Landroid/widget/Scroller;

    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v9

    iput-object v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->y:Landroid/view/VelocityTracker;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g:I

    .line 58
    new-instance v9, Lxi/a;

    .line 59
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z:Lxi/a;

    .line 61
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    iput v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a:I

    .line 62
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v9

    iput v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u:I

    .line 63
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v8

    iput v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v:I

    .line 64
    sget v8, Lxi/a;->a:F

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v9, v8

    add-float/2addr v9, v1

    float-to-int v9, v9

    .line 65
    iput v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v9, v8

    add-float/2addr v9, v1

    float-to-int v8, v9

    .line 66
    iput v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    .line 67
    sget-object v8, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout:[I

    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_android_clipToPadding:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 69
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 70
    :cond_0
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_android_clipChildren:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_1

    .line 71
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    :cond_1
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlDragRate:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l:F

    .line 73
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderMaxDragRate:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    .line 74
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterMaxDragRate:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    .line 75
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderTriggerRate:I

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:F

    .line 76
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterTriggerRate:I

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c1:F

    .line 77
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableRefresh:I

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 78
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlReboundDuration:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    .line 79
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableLoadMore:I

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 80
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderHeight:I

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    .line 81
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterHeight:I

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    .line 82
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderInsetStart:I

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k0:I

    .line 83
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterInsetStart:I

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Y0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Y0:I

    .line 84
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlDisableContentWhenRefresh:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->R:Z

    .line 85
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlDisableContentWhenLoading:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->S:Z

    .line 86
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    .line 87
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    .line 88
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnablePreviewInEditMode:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I:Z

    .line 89
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableAutoLoadMore:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L:Z

    .line 90
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableOverScrollBounce:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J:Z

    .line 91
    sget p2, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnablePureScrollMode:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M:Z

    .line 92
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenLoaded:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->N:Z

    .line 93
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenRefreshed:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->O:Z

    .line 94
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableLoadMoreWhenContentNotFull:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P:Z

    .line 95
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenLoadFinished:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 96
    sget v1, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenNoMoreData:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 97
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableClipHeaderWhenFixedBehind:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D:Z

    .line 98
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableClipFooterWhenFixedBehind:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E:Z

    .line 99
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableOverScrollDrag:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    .line 100
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFixedHeaderViewId:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q:I

    .line 101
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFixedFooterViewId:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r:I

    .line 102
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderTranslationViewId:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s:I

    .line 103
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterTranslationViewId:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t:I

    .line 104
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableNestedScrolling:I

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q:Z

    .line 105
    invoke-virtual {v5, v0}, Lo1/w;->g(Z)V

    .line 106
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-nez v0, :cond_3

    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableLoadMore:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    .line 107
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 108
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 109
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlHeaderHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    sget-object v1, Lui/a;->f:Lui/a;

    if-eqz v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    :goto_2
    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    .line 110
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlFooterHeight:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    :goto_3
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    .line 111
    sget v0, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlAccentColor:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 112
    sget v1, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_srlPrimaryColor:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    .line 113
    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    goto :goto_4

    .line 114
    :cond_6
    filled-new-array {v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    .line 115
    filled-new-array {v4, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 116
    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez p2, :cond_9

    .line 117
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 118
    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static synthetic h(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static synthetic i(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static synthetic j(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static synthetic k(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static synthetic l(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static setDefaultRefreshFooterCreator(Lvi/a;)V
    .locals 0

    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Lvi/b;)V
    .locals 0

    return-void
.end method

.method public static setDefaultRefreshInitializer(Lvi/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 6

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    const/4 v3, 0x1

    if-gez v1, :cond_1

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-nez v4, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v4}, Lyi/a;->b()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    if-lez v1, :cond_b

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_b

    :cond_2
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v2}, Lyi/a;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_3
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r1:Z

    if-eqz v2, :cond_a

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v1

    neg-float v1, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    cmpl-float v4, v1, v2

    if-lez v4, :cond_6

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v4, v5, :cond_5

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v2, Lsi/e;

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-direct {v2, p0, v1, v4}, Lsi/e;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    goto :goto_1

    :cond_6
    cmpg-float v2, v1, v2

    if-gez v2, :cond_9

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v2, v4, :cond_8

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L:Z

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v2, v4, :cond_9

    :cond_8
    new-instance v2, Lsi/e;

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v4, v4

    invoke-direct {v2, p0, v1, v4}, Lsi/e;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    goto :goto_1

    :cond_9
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-nez v2, :cond_a

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J:Z

    if-eqz v2, :cond_a

    new-instance v2, Lsi/e;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4}, Lsi/e;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    :cond_a
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    :cond_b
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x6

    if-ne v6, v2, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v8, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v8, v5, :cond_3

    if-ne v4, v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v9, v13

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    add-float/2addr v12, v13

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    :cond_4
    int-to-float v3, v5

    div-float/2addr v9, v3

    div-float v8, v12, v3

    if-eq v6, v2, :cond_5

    const/4 v2, 0x5

    if-ne v6, v2, :cond_6

    :cond_5
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v2, :cond_6

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    sub-float v3, v8, v3

    add-float/2addr v3, v2

    iput v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    :cond_6
    iput v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v6, v3, :cond_9

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    if-ne v2, v3, :cond_9

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v11, v3

    :goto_4
    int-to-float v5, v11

    div-float/2addr v4, v5

    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-lez v5, :cond_8

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lti/a;->d()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v5, v2, v4, v3}, Lti/a;->h(IFI)V

    return v1

    :cond_8
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v5, :cond_9

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lti/a;->d()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v5, v2, v4, v3}, Lti/a;->h(IFI)V

    :cond_9
    return v1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez v2, :cond_b

    if-eqz v4, :cond_35

    :cond_b
    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q(I)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v5, v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFinishing:Z

    if-nez v5, :cond_34

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v2, v5, :cond_c

    iget-boolean v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->S:Z

    if-nez v12, :cond_34

    :cond_c
    sget-object v12, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v2, v12, :cond_d

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->R:Z

    if-eqz v2, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->y:Landroid/view/VelocityTracker;

    const/16 v13, 0x68

    if-eqz v6, :cond_2f

    if-eq v6, v11, :cond_2b

    const/4 v14, 0x3

    if-eq v6, v3, :cond_e

    if-eq v6, v14, :cond_2c

    goto/16 :goto_b

    :cond_e
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h:F

    sub-float/2addr v9, v3

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    sub-float v3, v8, v3

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    iget v15, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a:I

    if-nez v2, :cond_1b

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p:Z

    if-nez v2, :cond_1b

    iget-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    if-eq v2, v13, :cond_1b

    iget-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v12, :cond_1b

    const/16 v12, 0x76

    if-eq v2, v12, :cond_10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v16, 0x0

    int-to-float v7, v15

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_f

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v2, v2, v17

    if-gez v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_1c

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1c

    iget-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    if-eq v2, v12, :cond_1c

    iput-char v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    goto/16 :goto_9

    :cond_10
    const/16 v16, 0x0

    :goto_5
    iput-char v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    cmpl-float v2, v3, v16

    if-lez v2, :cond_13

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-ltz v2, :cond_12

    if-nez v4, :cond_11

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-eqz v2, :cond_13

    :cond_11
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v2}, Lyi/a;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    iput-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    int-to-float v2, v15

    sub-float v2, v8, v2

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    goto :goto_6

    :cond_13
    cmpg-float v2, v3, v16

    if-gez v2, :cond_17

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gtz v2, :cond_16

    if-nez v4, :cond_14

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v2, :cond_17

    :cond_14
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v2, v5, :cond_15

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-nez v2, :cond_16

    :cond_15
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v2}, Lyi/a;->a()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    iput-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    int-to-float v2, v15

    add-float/2addr v2, v8

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    :cond_17
    :goto_6
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v2, :cond_1c

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    sub-float v3, v8, v2

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_18
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gtz v2, :cond_1a

    if-nez v2, :cond_19

    cmpl-float v2, v3, v16

    if-lez v2, :cond_19

    goto :goto_7

    :cond_19
    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    goto :goto_8

    :cond_1a
    :goto_7
    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    :goto_8
    invoke-virtual {v6, v2}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1c

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_9

    :cond_1b
    const/16 v16, 0x0

    :cond_1c
    :goto_9
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v2, :cond_2a

    float-to-int v2, v3

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr v2, v5

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v7, v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isHeader:Z

    if-eqz v7, :cond_1d

    if-ltz v2, :cond_1e

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c:I

    if-ltz v7, :cond_1e

    :cond_1d
    iget-boolean v5, v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFooter:Z

    if-eqz v5, :cond_29

    if-gtz v2, :cond_1e

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c:I

    if-lez v5, :cond_29

    :cond_1e
    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v17

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    if-nez v1, :cond_1f

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h:F

    add-float v22, v1, v9

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-wide/from16 v19, v17

    move/from16 v23, v1

    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1f
    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h:F

    add-float v22, v1, v9

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    int-to-float v5, v2

    add-float v23, v1, v5

    const/16 v24, 0x0

    const/16 v21, 0x2

    move-wide/from16 v19, v17

    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-eqz v5, :cond_20

    int-to-float v5, v15

    cmpl-float v3, v3, v5

    if-lez v3, :cond_20

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v3, :cond_20

    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    :cond_20
    if-lez v2, :cond_22

    if-nez v4, :cond_21

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-eqz v3, :cond_22

    :cond_21
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v3}, Lyi/a;->b()Z

    move-result v3

    if-eqz v3, :cond_22

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v6, v2}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_a

    :cond_22
    if-gez v2, :cond_24

    if-nez v4, :cond_23

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v3, :cond_24

    :cond_23
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v3}, Lyi/a;->a()Z

    move-result v3

    if-eqz v3, :cond_24

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v6, v2}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_a

    :cond_24
    move v10, v2

    :goto_a
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isHeader:Z

    if-eqz v3, :cond_25

    if-ltz v10, :cond_26

    :cond_25
    iget-boolean v2, v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFooter:Z

    if-eqz v2, :cond_27

    if-lez v10, :cond_27

    :cond_26
    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz v1, :cond_33

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(F)V

    return v11

    :cond_27
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    move v2, v10

    :cond_29
    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(F)V

    return v11

    :cond_2a
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-eqz v2, :cond_2e

    int-to-float v2, v15

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2e

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v2, :cond_2e

    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    goto :goto_b

    :cond_2b
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z(F)Z

    :cond_2c
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    const/16 v2, 0x6e

    iput-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s1:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h:F

    const/4 v9, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-super {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_2d
    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v()V

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v2, :cond_2e

    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    return v11

    :cond_2e
    :goto_b
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_2f
    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w:I

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x:Landroid/widget/Scroller;

    invoke-virtual {v2, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c:I

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d:I

    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p:Z

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o:Z

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v3, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v2, v3, :cond_30

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i:F

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d1:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_30

    iput-char v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m:C

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o:Z

    return v1

    :cond_30
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v2, :cond_33

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v2, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    iget-object v4, v2, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v1, v2, Lyi/a;->c:Landroid/view/View;

    iget-object v4, v2, Lyi/a;->a:Landroid/view/View;

    if-eq v1, v4, :cond_31

    invoke-static {v4, v3, v1}, Lyi/a;->c(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lyi/a;->c:Landroid/view/View;

    :cond_31
    iget-object v1, v2, Lyi/a;->c:Landroid/view/View;

    iget-object v4, v2, Lyi/a;->a:Landroid/view/View;

    if-ne v1, v4, :cond_32

    iget-object v1, v2, Lyi/a;->i:Landroidx/appcompat/app/m0;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    return v11

    :cond_32
    iget-object v1, v2, Lyi/a;->i:Landroidx/appcompat/app/m0;

    iput-object v3, v1, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    :cond_33
    return v11

    :cond_34
    :goto_c
    return v10

    :cond_35
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyi/a;->a:Landroid/view/View;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    sget-object v7, Lui/b;->d:Lui/b;

    sget-object v8, Lui/b;->c:Lui/b;

    iget-boolean v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I:Z

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p2, :cond_7

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n1:I

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v1}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v1

    iget-boolean v1, v1, Lui/b;->b:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    :cond_2
    :goto_2
    move v10, v0

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v1}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v1

    if-ne v1, v8, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    add-int/2addr v0, v1

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v4, v10

    iget-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v0, v10

    :cond_4
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    if-eq v2, v7, :cond_6

    :cond_5
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    iget-boolean v2, v2, Lui/b;->b:Z

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0

    :cond_7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p2, :cond_f

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o1:I

    if-eqz v2, :cond_b

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    iget-boolean v2, v2, Lui/b;->b:Z

    if-eqz v2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    :cond_9
    :goto_4
    move v6, v0

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    if-ne v2, v8, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    add-int/2addr v0, v2

    goto :goto_4

    :goto_5
    int-to-float v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v0, v6

    :cond_b
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    if-eq v2, v7, :cond_d

    :cond_c
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v2

    iget-boolean v2, v2, Lui/b;->b:Z

    if-eqz v2, :cond_f

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0

    :cond_e
    :goto_6
    const/4 v0, 0x1

    return v0

    :cond_f
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    new-instance v0, Lsi/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v0, Lsi/g;->a:I

    const/4 v3, 0x0

    iput-object v3, v0, Lsi/g;->b:Lui/b;

    sget-object v3, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_Layout:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_Layout_layout_srlBackgroundColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lsi/g;->a:I

    sget v1, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_Layout_layout_srlSpinnerStyle:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lui/b;->g:[Lui/b;

    sget v3, Lcom/example/baselibrary/R$styleable;->SmartRefreshLayout_Layout_layout_srlSpinnerStyle:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lsi/g;->b:Lui/b;

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public getLayout()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f0:Laf/a;

    iget v1, v0, Laf/a;->b:I

    iget v0, v0, Laf/a;->c:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getRefreshFooter()Lti/b;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshHeader()Lti/c;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getState()Lcom/scwang/smart/refresh/layout/constant/RefreshState;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    return-object v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m(IILxi/a;I)Landroid/animation/ValueAnimator;
    .locals 4

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    :cond_0
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    new-instance p3, Landroidx/appcompat/widget/c;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/google/android/material/internal/u;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p4}, Lcom/google/android/material/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final n(IZ)V
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    new-instance v1, Lsi/d;

    invoke-direct {v1, v0, p0, p2}, Lsi/d;-><init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lsi/d;->run()V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p(IZLjava/lang/Boolean;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 18

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    :goto_2
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lti/a;->getView()Landroid/view/View;

    move-result-object v6

    if-eq v5, v6, :cond_5

    :cond_3
    iget-object v6, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lti/a;->getView()Landroid/view/View;

    move-result-object v6

    if-eq v5, v6, :cond_5

    :cond_4
    new-instance v6, Lyi/a;

    invoke-direct {v6, v5}, Lyi/a;-><init>(Landroid/view/View;)V

    iput-object v6, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    const/4 v4, -0x1

    if-nez v0, :cond_7

    sget v0, Lxi/a;->a:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v0, v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v0, v0

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, -0x9a00

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget v5, Lcom/example/baselibrary/R$string;->srl_content_empty:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, Lsi/g;

    invoke-direct {v5, v4}, Lsi/g;-><init>(I)V

    invoke-super {v1, v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lyi/a;

    invoke-direct {v5, v6}, Lyi/a;-><init>(Landroid/view/View;)V

    iput-object v5, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget-object v0, v7, Lyi/a;->i:Landroidx/appcompat/app/m0;

    iget-boolean v8, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P:Z

    iput-boolean v8, v0, Landroidx/appcompat/app/m0;->a:Z

    iget-object v0, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    const/4 v10, 0x0

    :goto_4
    iget-object v11, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    if-eqz v10, :cond_8

    instance-of v12, v10, Lo1/z;

    if-eqz v12, :cond_f

    instance-of v12, v10, Lo1/v;

    if-nez v12, :cond_f

    :cond_8
    if-nez v10, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    move v12, v3

    :goto_5
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_a
    :goto_6
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v15

    if-lez v15, :cond_d

    if-nez v14, :cond_d

    invoke-virtual {v13}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_a

    if-nez v12, :cond_b

    if-eq v15, v0, :cond_c

    :cond_b
    invoke-static {v15}, Lxi/a;->c(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_c

    move-object v14, v15

    goto :goto_6

    :cond_c
    instance-of v9, v15, Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    check-cast v15, Landroid/view/ViewGroup;

    move v9, v3

    :goto_7
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v9, v2, :cond_a

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    if-nez v14, :cond_e

    move-object v14, v0

    :cond_e
    if-ne v14, v10, :cond_14

    :cond_f
    if-eqz v10, :cond_10

    iput-object v10, v7, Lyi/a;->c:Landroid/view/View;

    :cond_10
    if-nez v5, :cond_11

    if-eqz v6, :cond_13

    :cond_11
    iput-object v5, v7, Lyi/a;->d:Landroid/view/View;

    iput-object v6, v7, Lyi/a;->e:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, v11, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-interface {v2}, Lti/d;->getLayout()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v8, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v8, v11, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-interface {v8}, Lti/d;->getLayout()Landroid/view/ViewGroup;

    move-result-object v9

    iget-object v10, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, v7, Lyi/a;->a:Landroid/view/View;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-interface {v8}, Lti/d;->getLayout()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v8, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v7, Lyi/a;->a:Landroid/view/View;

    if-eqz v5, :cond_12

    sget v2, Lcom/example/baselibrary/R$id;->srl_tag:I

    const-string v4, "fixed-top"

    invoke-virtual {v5, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v5}, Lxi/a;->f(Landroid/view/View;)I

    move-result v9

    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v9, Landroid/widget/Space;

    iget-object v10, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-eqz v6, :cond_13

    sget v2, Lcom/example/baselibrary/R$id;->srl_tag:I

    const-string v4, "fixed-bottom"

    invoke-virtual {v6, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, Lxi/a;->f(Landroid/view/View;)I

    move-result v9

    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v9, Landroid/widget/Space;

    iget-object v7, v7, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x50

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz v0, :cond_18

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iput v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s:I

    iget v4, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t:I

    invoke-virtual {v0, v3, v2, v4}, Lyi/a;->d(III)V

    goto :goto_c

    :cond_14
    if-nez v8, :cond_16

    :try_start_0
    instance-of v0, v14, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_16

    iget-object v0, v11, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    move-object v0, v14

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_8
    if-ltz v2, :cond_17

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v10, :cond_15

    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v10, Lsc/e;

    const/4 v11, 0x1

    invoke-direct {v10, v7, v11}, Lsc/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lsc/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_15
    :goto_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :cond_16
    const/16 v17, 0x1

    :cond_17
    :goto_b
    move-object v0, v14

    move-object v10, v0

    goto/16 :goto_4

    :cond_18
    :goto_c
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v2, :cond_19

    invoke-interface {v2, v0}, Lti/a;->setPrimaryColors([I)V

    :cond_19
    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v0}, Lti/a;->setPrimaryColors([I)V

    :cond_1a
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lyi/a;->a:Landroid/view/View;

    invoke-super {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1b
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v0

    iget-boolean v0, v0, Lui/b;->a:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v0

    iget-boolean v0, v0, Lui/b;->a:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1d
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v5, :cond_1

    invoke-interface {v2, p0, v3}, Lti/a;->f(Lti/d;Z)I

    :cond_1
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v5, :cond_2

    invoke-interface {v2, p0, v3}, Lti/a;->f(Lti/d;Z)I

    :cond_2
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v2, v3, v0}, Lp8/m1;->M(IZ)V

    :cond_3
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v0, v2, :cond_4

    invoke-virtual {p0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    return-void
.end method

.method public final onFinishInflate()V
    .locals 11

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_11

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ge v4, v0, :cond_4

    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lxi/a;->c(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-lt v6, v8, :cond_0

    if-ne v4, v7, :cond_1

    :cond_0
    move v5, v4

    move v6, v8

    goto :goto_2

    :cond_1
    instance-of v8, v9, Lti/a;

    if-nez v8, :cond_3

    if-ge v6, v7, :cond_3

    if-lez v4, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    move v5, v4

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-ltz v5, :cond_7

    new-instance v4, Lyi/a;

    invoke-super {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {v4, v6}, Lyi/a;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-ne v5, v7, :cond_6

    if-ne v0, v1, :cond_5

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_5
    move v8, v2

    goto :goto_3

    :cond_6
    if-ne v0, v8, :cond_7

    move v1, v2

    move v8, v7

    goto :goto_4

    :cond_7
    move v1, v2

    move v8, v1

    :goto_4
    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_10

    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v4, v1, :cond_d

    if-eq v4, v8, :cond_8

    if-ne v1, v2, :cond_8

    iget-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-nez v6, :cond_8

    instance-of v6, v5, Lti/c;

    if-eqz v6, :cond_8

    goto :goto_9

    :cond_8
    if-eq v4, v8, :cond_9

    if-ne v8, v2, :cond_f

    instance-of v6, v5, Lti/b;

    if-eqz v6, :cond_f

    :cond_9
    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez v6, :cond_b

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v3

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v7

    :goto_7
    iput-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    instance-of v6, v5, Lti/b;

    if-eqz v6, :cond_c

    check-cast v5, Lti/b;

    goto :goto_8

    :cond_c
    new-instance v6, Lcom/scwang/smart/refresh/layout/wrapper/RefreshFooterWrapper;

    invoke-direct {v6, v5}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_8
    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    goto :goto_b

    :cond_d
    :goto_9
    instance-of v6, v5, Lti/c;

    if-eqz v6, :cond_e

    check-cast v5, Lti/c;

    goto :goto_a

    :cond_e
    new-instance v6, Lcom/scwang/smart/refresh/layout/wrapper/RefreshHeaderWrapper;

    invoke-direct {v6, v5}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_a
    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    :cond_f
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    return-void

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u6700\u591a\u53ea\u652f\u63013\u4e2a\u5b50View\uff0cMost only support three sub view"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    invoke-super {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-super {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_12

    sget v7, Lcom/example/baselibrary/R$id;->srl_tag:I

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "GONE"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    sget-object v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v1:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I:Z

    if-eqz v7, :cond_4

    iget-object v7, v7, Lyi/a;->a:Landroid/view/View;

    if-ne v7, v6, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v9, :cond_1

    iget-boolean v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget-object v11, v11, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_2

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v12, v8

    :goto_2
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v1

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v12

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-virtual {v0, v7, v10}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    add-int/2addr v12, v7

    add-int/2addr v15, v7

    :cond_3
    invoke-virtual {v11, v13, v12, v14, v15}, Landroid/view/View;->layout(IIII)V

    :cond_4
    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    sget-object v10, Lui/b;->c:Lui/b;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lti/a;->getView()Landroid/view/View;

    move-result-object v7

    if-ne v7, v6, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    iget-boolean v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_6

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_6
    move-object v12, v8

    :goto_4
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k0:I

    add-int/2addr v12, v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v12

    if-nez v7, :cond_7

    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v7}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v7

    if-ne v7, v10, :cond_7

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    sub-int/2addr v12, v7

    sub-int/2addr v15, v7

    :cond_7
    invoke-virtual {v11, v13, v12, v14, v15}, Landroid/view/View;->layout(IIII)V

    :cond_8
    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lti/a;->getView()Landroid/view/View;

    move-result-object v7

    if-ne v7, v6, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    move v6, v4

    :goto_5
    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v7}, Lti/a;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_a

    move-object v8, v9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_a
    iget-object v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v9}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v9

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v12

    iget v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Y0:I

    sub-int/2addr v13, v12

    iget-boolean v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v14}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v14

    if-ne v14, v10, :cond_c

    iget-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v10}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget-object v10, v10, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_b

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_b
    move v13, v4

    :goto_6
    add-int v14, v2, v2

    add-int/2addr v14, v13

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v13, v10, v14

    :cond_c
    sget-object v10, Lui/b;->f:Lui/b;

    if-ne v9, v10, :cond_d

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v13, v6, v12

    goto :goto_a

    :cond_d
    if-nez v6, :cond_10

    sget-object v6, Lui/b;->e:Lui/b;

    if-eq v9, v6, :cond_10

    sget-object v6, Lui/b;->d:Lui/b;

    if-ne v9, v6, :cond_e

    goto :goto_9

    :cond_e
    iget-boolean v6, v9, Lui/b;->b:Z

    if-eqz v6, :cond_11

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v6, :cond_11

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v6

    if-eqz v6, :cond_f

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    neg-int v6, v6

    goto :goto_7

    :cond_f
    move v6, v4

    :goto_7
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_8
    sub-int/2addr v13, v6

    goto :goto_a

    :cond_10
    :goto_9
    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    goto :goto_8

    :cond_11
    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v13

    invoke-virtual {v7, v11, v13, v6, v8}, Landroid/view/View;->layout(IIII)V

    :cond_12
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-super {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v6, :cond_27

    invoke-super {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_1

    sget v11, Lcom/example/baselibrary/R$id;->srl_tag:I

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "GONE"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v23, v8

    move/from16 v24, v9

    const/4 v8, 0x0

    const/16 v16, 0x1

    goto/16 :goto_15

    :cond_2
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    iget-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v13, Lui/a;->d:Lui/a;

    sget-object v14, Lui/a;->e:Lui/a;

    sget-object v15, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v1:Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v16, 0x1

    sget-object v4, Lui/b;->f:Lui/b;

    sget-object v17, Lui/a;->h:[Lui/a;

    const/high16 v18, 0x41200000    # 10.0f

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lti/a;->getView()Landroid/view/View;

    move-result-object v11

    if-ne v11, v10, :cond_10

    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move/from16 v19, v3

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    move/from16 v20, v6

    goto :goto_3

    :cond_3
    move-object v3, v15

    goto :goto_2

    :goto_3
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v21, v6

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v6, v21, v6

    move/from16 v21, v7

    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v6, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    move/from16 v22, v7

    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    move/from16 v23, v8

    iget v8, v7, Lui/a;->a:I

    move/from16 v24, v9

    const/4 v9, 0x6

    if-ge v8, v9, :cond_7

    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v8, :cond_4

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v9

    invoke-virtual {v7, v14}, Lui/a;->a(Lui/a;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v7

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    iput-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    goto :goto_4

    :cond_4
    const/4 v5, -0x2

    if-ne v8, v5, :cond_7

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v5}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v5

    if-ne v5, v4, :cond_5

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    iget-boolean v5, v5, Lui/a;->b:Z

    if-nez v5, :cond_7

    :cond_5
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v7

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v7, -0x80000000

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v11, v6, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-lez v7, :cond_7

    if-eq v7, v5, :cond_6

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    invoke-virtual {v5, v13}, Lui/a;->a(Lui/a;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    iput-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    :cond_6
    const/4 v8, -0x1

    goto :goto_4

    :cond_7
    move/from16 v8, v22

    :cond_8
    :goto_4
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v5}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v5

    if-ne v5, v4, :cond_9

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/4 v5, -0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v5}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v5

    iget-boolean v5, v5, Lui/b;->b:Z

    if-eqz v5, :cond_b

    if-nez v19, :cond_b

    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_7
    const/4 v5, -0x1

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    if-eq v8, v5, :cond_c

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v8, v5

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v8, v3

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v6, v3}, Landroid/view/View;->measure(II)V

    :cond_c
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    iget-boolean v5, v3, Lui/a;->b:Z

    if-nez v5, :cond_f

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    cmpg-float v7, v6, v18

    if-gez v7, :cond_d

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    :cond_d
    if-nez v5, :cond_e

    iget v3, v3, Lui/a;->a:I

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v17, v3

    :cond_e
    iput-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    float-to-int v6, v6

    invoke-interface {v3, v12, v5, v6}, Lti/a;->e(Lp8/m1;II)V

    :cond_f
    if-eqz v19, :cond_11

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v8, v3, v23

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int v9, v3, v24

    goto :goto_9

    :cond_10
    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v23, v8

    move/from16 v24, v9

    :cond_11
    move/from16 v8, v23

    move/from16 v9, v24

    :goto_9
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lti/a;->getView()Landroid/view/View;

    move-result-object v3

    if-ne v3, v10, :cond_1f

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v3}, Lti/a;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_12

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_12
    move-object v6, v15

    :goto_a
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v11

    iget v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v7, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    move/from16 v22, v8

    iget-object v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    move/from16 v23, v9

    iget v9, v8, Lui/a;->a:I

    move/from16 v24, v11

    const/4 v11, 0x6

    if-ge v9, v11, :cond_17

    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v9, :cond_14

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v11

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v11

    invoke-virtual {v8, v14}, Lui/a;->a(Lui/a;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v8

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    iput-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    :cond_13
    move v5, v9

    goto :goto_b

    :cond_14
    const/4 v5, -0x2

    if-ne v9, v5, :cond_17

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v5}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v5

    if-ne v5, v4, :cond_15

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    iget-boolean v5, v5, Lui/a;->b:Z

    if-nez v5, :cond_17

    :cond_15
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v8

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v8

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-lez v8, :cond_17

    if-eq v8, v5, :cond_16

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    invoke-virtual {v5, v13}, Lui/a;->a(Lui/a;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v5

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    iput-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    :cond_16
    const/4 v5, -0x1

    goto :goto_b

    :cond_17
    move/from16 v5, v24

    :goto_b
    iget-object v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v8}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v8

    if-ne v8, v4, :cond_18

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/4 v4, -0x1

    const/4 v8, 0x0

    goto :goto_f

    :cond_18
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v4}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v4

    iget-boolean v4, v4, Lui/b;->b:Z

    if-eqz v4, :cond_1a

    if-nez v19, :cond_1a

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    neg-int v4, v4

    :goto_c
    const/4 v8, 0x0

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_e
    const/4 v4, -0x1

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_e

    :goto_f
    if-eq v5, v4, :cond_1b

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v4

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v4

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v7, v4}, Landroid/view/View;->measure(II)V

    :cond_1b
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    iget-boolean v5, v4, Lui/a;->b:Z

    if-nez v5, :cond_1e

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    cmpg-float v7, v6, v18

    if-gez v7, :cond_1c

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    :cond_1c
    if-nez v5, :cond_1d

    iget v4, v4, Lui/a;->a:I

    add-int/lit8 v4, v4, 0x1

    aget-object v4, v17, v4

    :cond_1d
    iput-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    float-to-int v6, v6

    invoke-interface {v4, v12, v5, v6}, Lti/a;->e(Lp8/m1;II)V

    :cond_1e
    if-eqz v19, :cond_20

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int v4, v4, v22

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int v3, v3, v23

    move v9, v3

    goto :goto_10

    :cond_1f
    move/from16 v22, v8

    move/from16 v23, v9

    const/4 v8, 0x0

    :cond_20
    move/from16 v4, v22

    move/from16 v9, v23

    :goto_10
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lyi/a;->a:Landroid/view/View;

    if-ne v3, v10, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_21

    move-object v15, v5

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_21
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v6, :cond_22

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-virtual {v0, v6, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v6

    if-eqz v6, :cond_22

    move/from16 v7, v16

    goto :goto_11

    :cond_22
    move v7, v8

    :goto_11
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v6, :cond_23

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-virtual {v0, v6, v10}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v6, v16

    goto :goto_12

    :cond_23
    move v6, v8

    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v10

    iget v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v10

    iget v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v11

    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v11

    if-eqz v19, :cond_24

    if-eqz v7, :cond_24

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    goto :goto_13

    :cond_24
    move v7, v8

    :goto_13
    add-int/2addr v12, v7

    if-eqz v19, :cond_25

    if-eqz v6, :cond_25

    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    goto :goto_14

    :cond_25
    move v7, v8

    :goto_14
    add-int/2addr v12, v7

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v12, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    invoke-virtual {v3, v10, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    add-int/2addr v9, v3

    goto :goto_16

    :goto_15
    move/from16 v4, v23

    move/from16 v9, v24

    :cond_26
    :goto_16
    add-int/lit8 v7, v21, 0x1

    move v8, v4

    move/from16 v3, v19

    move/from16 v6, v20

    goto/16 :goto_1

    :cond_27
    move/from16 v23, v8

    move/from16 v24, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int v4, v4, v23

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    add-int v5, v5, v24

    invoke-super {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-super {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    invoke-virtual {p1, p2, p3, p4}, Lo1/w;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_2

    :cond_0
    neg-float p1, p3

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    invoke-virtual {p1, p2, p3}, Lo1/w;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    mul-int v0, p3, p1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_0

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    iput v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    move v1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    move v1, p3

    :goto_0
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(F)V

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-eqz v0, :cond_2

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(F)V

    move v1, p3

    :cond_2
    :goto_1
    sub-int v4, p3, v1

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p2

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, Lo1/w;->c(II[I[II)Z

    const/4 p1, 0x1

    aget p2, v5, p1

    add-int/2addr p2, v1

    aput p2, v5, p1

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    iget-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d0:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v7}, Lo1/w;->d(IIII[II[I)Z

    move-result p1

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d0:[I

    const/4 p3, 0x1

    aget p2, p2, p3

    add-int p5, v4, p2

    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    if-gez p5, :cond_0

    iget-boolean p4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-nez p4, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-lez p5, :cond_5

    iget-boolean p4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez p4, :cond_1

    if-eqz p2, :cond_5

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object p4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p2, p4, :cond_2

    iget-boolean p2, p2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-eqz p2, :cond_4

    :cond_2
    if-lez p5, :cond_3

    sget-object p2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    :goto_1
    iget-object p4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {p4, p2}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    sub-int/2addr p1, p5

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(F)V

    :cond_5
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    if-eqz p1, :cond_6

    if-gez v2, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    :cond_6
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f0:Laf/a;

    iput p3, p1, Laf/a;->b:I

    and-int/lit8 p1, p3, 0x2

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lo1/w;->h(II)Z

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {p0, p3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q(I)Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f0:Laf/a;

    const/4 v0, 0x0

    iput v0, p1, Laf/a;->b:I

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b0:I

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v()V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    invoke-virtual {p1, v0}, Lo1/w;->i(I)V

    return-void
.end method

.method public final p(IZLjava/lang/Boolean;)V
    .locals 3

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q1:Lsi/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, Lsi/c;

    invoke-direct {v2, p0, v0, p3, p2}, Lsi/c;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q1:Lsi/c;

    if-lez p1, :cond_0

    int-to-long p1, p1

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lsi/c;->run()V

    return-void
.end method

.method public final q(I)Z
    .locals 3

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFinishing:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_5

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_5

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v2, p1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v2, p1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    :cond_3
    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    :cond_4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget-object v0, v0, Lyi/a;->c:Landroid/view/View;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/r0;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final s(ZLti/a;)Z
    .locals 0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object p1

    sget-object p2, Lui/b;->d:Lui/b;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q:Z

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e0:Lo1/w;

    invoke-virtual {v0, p1}, Lo1/w;->g(Z)V

    return-void
.end method

.method public setStateDirectLoading(Z)V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a0:Lp8/y;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lp8/y;->a(Lti/d;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZ)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    float-to-int v0, v0

    invoke-interface {p1, p0, v1, v0}, Lti/a;->g(Lti/d;II)V

    :cond_3
    return-void
.end method

.method public setStateLoading(Z)V
    .locals 4

    new-instance v0, Lsi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lsi/b;-><init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int p1, p1

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v1, p1}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    :cond_1
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    float-to-int v2, v2

    invoke-interface {v1, p0, v3, v2}, Lti/a;->b(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;II)V

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lsi/b;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method

.method public setStateRefreshing(Z)V
    .locals 5

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q1:Lsi/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lsi/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, p1}, Lsi/b;-><init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-virtual {p1, v2}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_1

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    :cond_1
    float-to-int v3, v3

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-interface {v2, p0, v4, v3}, Lti/a;->b(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;II)V

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v0, v1}, Lsi/b;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method

.method public setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isDragging:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isHeader:Z

    iget-boolean v1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isHeader:Z

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    :cond_1
    return-void
.end method

.method public final t(F)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P:Z

    if-nez v1, :cond_0

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    invoke-virtual {v1}, Lyi/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g:I

    mul-int/lit8 v4, v3, 0x5

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget v4, Lcom/example/baselibrary/R$id;->srl_tag:I

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k:F

    int-to-float v6, v3

    const/high16 v7, 0x40c00000    # 6.0f

    div-float v7, v6, v7

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    const/high16 v7, 0x41800000    # 16.0f

    div-float/2addr v6, v7

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "\u4f60\u8fd9\u4e48\u6b7b\u62c9\uff0c\u81e3\u59be\u505a\u4e0d\u5230\u554a\uff01"

    invoke-static {v4, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    sget v4, Lcom/example/baselibrary/R$id;->srl_tag:I

    invoke-virtual {v0, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L:Z

    iget-object v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    const/4 v9, 0x1

    if-ne v4, v6, :cond_2

    cmpl-float v6, v1, v2

    if-lez v6, :cond_2

    float-to-int v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8, v3, v9}, Lp8/m1;->M(IZ)V

    goto/16 :goto_5

    :cond_2
    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    iget v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l:F

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const/high16 v16, 0x41200000    # 10.0f

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    if-ne v4, v6, :cond_6

    cmpl-float v6, v1, v2

    if-ltz v6, :cond_6

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v4, v4

    cmpg-float v6, v1, v4

    if-gez v6, :cond_3

    float-to-int v3, v1

    invoke-virtual {v8, v3, v9}, Lp8/m1;->M(IZ)V

    goto/16 :goto_5

    :cond_3
    cmpg-float v6, v10, v16

    if-gez v6, :cond_4

    mul-float/2addr v10, v4

    :cond_4
    sub-float/2addr v10, v4

    const-wide/16 v19, 0x0

    float-to-double v12, v10

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    sub-int/2addr v3, v4

    int-to-double v5, v3

    int-to-float v3, v4

    sub-float v3, v1, v3

    mul-float/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    neg-double v10, v3

    cmpl-double v16, v5, v19

    if-nez v16, :cond_5

    move-wide/from16 v5, v17

    :cond_5
    div-double/2addr v10, v5

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-double v17, v17, v5

    mul-double v5, v17, v12

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    add-int/2addr v3, v4

    invoke-virtual {v8, v3, v9}, Lp8/m1;->M(IZ)V

    goto/16 :goto_5

    :cond_6
    const-wide/16 v19, 0x0

    cmpg-float v5, v1, v2

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    if-gez v5, :cond_8

    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v4, v5, :cond_9

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    if-eqz v7, :cond_8

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-nez v4, :cond_8

    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    move/from16 v21, v2

    goto :goto_2

    :cond_9
    :goto_1
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v5, v4

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_a

    float-to-int v3, v1

    invoke-virtual {v8, v3, v9}, Lp8/m1;->M(IZ)V

    goto/16 :goto_5

    :cond_a
    cmpg-float v5, v6, v16

    if-gez v5, :cond_b

    int-to-float v5, v4

    mul-float/2addr v6, v5

    :cond_b
    int-to-float v4, v4

    sub-float/2addr v6, v4

    float-to-double v4, v6

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    sub-int/2addr v3, v6

    int-to-double v12, v3

    int-to-float v3, v6

    add-float/2addr v3, v1

    mul-float/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    neg-float v3, v3

    float-to-double v10, v3

    move/from16 v21, v2

    neg-double v2, v10

    cmpl-double v6, v12, v19

    if-nez v6, :cond_c

    move-wide/from16 v12, v17

    :cond_c
    div-double/2addr v2, v12

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v17, v17, v2

    mul-double v2, v17, v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    double-to-int v2, v2

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    sub-int/2addr v2, v3

    invoke-virtual {v8, v2, v9}, Lp8/m1;->M(IZ)V

    goto/16 :goto_5

    :goto_2
    cmpl-float v2, v1, v21

    if-ltz v2, :cond_f

    cmpg-float v2, v10, v16

    if-gez v2, :cond_d

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-double v4, v2

    goto :goto_3

    :cond_d
    float-to-double v4, v10

    :goto_3
    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    mul-float/2addr v11, v1

    move/from16 v6, v21

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-double v10, v10

    neg-double v12, v10

    cmpl-double v6, v2, v19

    if-nez v6, :cond_e

    move-wide/from16 v2, v17

    :cond_e
    div-double/2addr v12, v2

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v17, v17, v2

    mul-double v2, v17, v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v8, v2, v9}, Lp8/m1;->M(IZ)V

    goto :goto_5

    :cond_f
    cmpg-float v2, v6, v16

    if-gez v2, :cond_10

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-double v4, v2

    goto :goto_4

    :cond_10
    float-to-double v4, v6

    :goto_4
    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    mul-float/2addr v11, v1

    const/4 v6, 0x0

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    neg-float v6, v10

    float-to-double v10, v6

    neg-double v12, v10

    cmpl-double v6, v2, v19

    if-nez v6, :cond_11

    move-wide/from16 v2, v17

    :cond_11
    div-double/2addr v12, v2

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v17, v17, v2

    mul-double v2, v17, v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    double-to-int v2, v2

    invoke-virtual {v8, v2, v9}, Lp8/m1;->M(IZ)V

    :goto_5
    if-eqz v7, :cond_13

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-nez v2, :cond_13

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v21, 0x0

    cmpg-float v1, v1, v21

    if-gez v1, :cond_13

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_13

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_13

    sget-object v2, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_13

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->S:Z

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v1, v1

    invoke-virtual {v8, v1}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateDirectLoading(Z)V

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    new-instance v2, Lph/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lph/a;-><init>(Ljava/lang/Object;I)V

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void
.end method

.method public final u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0, p1}, Lti/a;->a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/scwang/smart/refresh/layout/constant/RefreshState;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2, p0, v0, p1}, Lti/a;->a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/scwang/smart/refresh/layout/constant/RefreshState;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_1
    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_3

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w:I

    const/16 v4, -0x3e8

    if-le v0, v4, :cond_0

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    if-le v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v4, v1, :cond_10

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevelFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, v4}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-nez v1, :cond_1

    invoke-virtual {v2, v3, v3}, Lp8/m1;->M(IZ)V

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_e

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v4, :cond_5

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    if-le v0, v1, :cond_4

    invoke-virtual {v2, v1}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    if-gez v0, :cond_10

    invoke-virtual {v2, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v5, :cond_6

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_6
    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v5, :cond_7

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_7
    sget-object v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v5, :cond_8

    invoke-virtual {v2, v4}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_8
    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v4, :cond_9

    invoke-virtual {v2, v1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_9
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    return-void

    :cond_a
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_10

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    invoke-virtual {v2, v0}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_b
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_10

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v0, v0

    invoke-virtual {v2, v0}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_c
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_d

    goto :goto_1

    :cond_d
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz v0, :cond_10

    invoke-virtual {v2, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_e
    :goto_0
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v1, v1

    if-ge v0, v1, :cond_f

    invoke-virtual {v2, v1}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    return-void

    :cond_f
    if-lez v0, :cond_10

    invoke-virtual {v2, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    :cond_10
    :goto_1
    return-void
.end method

.method public final w(Z)V
    .locals 7

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    const/16 v2, 0x12c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sub-long/2addr v0, v5

    long-to-int p1, v0

    rsub-int p1, p1, 0x12c

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v3, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p(IZLjava/lang/Boolean;)V

    return-void

    :cond_0
    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sub-long/2addr v0, v5

    long-to-int p1, v0

    rsub-int p1, p1, 0x12c

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lti/b;->c(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {p1}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object p1

    sget-object v0, Lui/b;->c:Lui/b;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {p1}, Lti/a;->getView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    iput-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Footer:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " NoMoreData is not supported.(\u4e0d\u652f\u6301NoMoreData\uff0c\u8bf7\u4f7f\u7528[ClassicsFooter]\u6216\u8005[\u81ea\u5b9a\u4e49Footer\u5e76\u5b9e\u73b0setNoMoreData\u65b9\u6cd5\u4e14\u8fd4\u56detrue])"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public final x(Le9/h;)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->p1:Z

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o1:I

    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    sget-object v1, Lui/a;->c:Lui/a;

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Lui/a;

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    new-instance v1, Lsi/g;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Lsi/g;-><init>(I)V

    iget-object p1, p1, Le9/h;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Lsi/g;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Lsi/g;

    :cond_3
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {p1}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object p1

    iget-boolean p1, p1, Lui/b;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {p1}, Lti/a;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {p1}, Lti/a;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lti/a;->setPrimaryColors([I)V

    :cond_5
    return-void
.end method

.method public final y(Le9/m;)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lti/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    const/4 v0, 0x0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n1:I

    sget-object v1, Lui/a;->c:Lui/a;

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h0:Lui/a;

    new-instance v1, Lsi/g;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Lsi/g;-><init>(I)V

    iget-object p1, p1, Le9/m;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Lsi/g;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lsi/g;

    :cond_1
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {p1}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object p1

    iget-boolean p1, p1, Lui/b;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {p1}, Lti/a;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {p1}, Lti/a;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A:[I

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lti/a;->setPrimaryColors([I)V

    :cond_3
    return-void
.end method

.method public final z(F)Z
    .locals 13

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w:I

    int-to-float p1, p1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget-object v1, v1, Lyi/a;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    neg-float p1, p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_13

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v3, v1

    mul-float/2addr v3, p1

    cmpg-float v3, v3, v0

    if-gez v3, :cond_d

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v3, v6, :cond_3

    if-gez v1, :cond_2

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, v3, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isReleaseToOpening:Z

    if-eqz v3, :cond_d

    return v5

    :cond_3
    :goto_0
    new-instance v0, Lsi/f;

    invoke-direct {v0, p0, p1}, Lsi/f;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;F)V

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFinishing:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    move-object v0, v3

    goto/16 :goto_3

    :cond_5
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    const/16 v6, 0xa

    if-eqz v1, :cond_c

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v7, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v7, :cond_7

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v1, v1

    if-lt p1, v1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p1, v4, :cond_c

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    if-le p1, v1, :cond_c

    :cond_9
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v1, v0, Lsi/f;->b:F

    move v4, p1

    :goto_2
    mul-int v7, p1, v4

    if-lez v7, :cond_c

    float-to-double v7, v1

    const v1, 0x3f7ae148    # 0.98f

    float-to-double v9, v1

    add-int/2addr v2, v5

    mul-int/lit8 v1, v2, 0xa

    int-to-float v1, v1

    const/high16 v11, 0x41200000    # 10.0f

    div-float/2addr v1, v11

    float-to-double v11, v1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v9, v7

    double-to-float v1, v9

    int-to-float v7, v6

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v7, v9

    mul-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gez v8, :cond_b

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_a

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    if-gt v4, v2, :cond_4

    :cond_a
    if-eq p1, v1, :cond_c

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int p1, p1

    if-ge v4, p1, :cond_c

    goto/16 :goto_1

    :cond_b
    int-to-float v4, v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    goto :goto_2

    :cond_c
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lsi/f;->c:J

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i1:Landroid/os/Handler;

    int-to-long v1, v6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t1:Ljava/lang/Runnable;

    return v5

    :cond_d
    cmpg-float v3, p1, v0

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->K:Z

    iget-boolean v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J:Z

    if-gez v3, :cond_10

    if-eqz v5, :cond_e

    iget-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    if-nez v3, :cond_12

    if-nez v4, :cond_12

    :cond_e
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v3, v6, :cond_f

    if-gez v1, :cond_12

    :cond_f
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_10
    cmpl-float v0, p1, v0

    if-lez v0, :cond_13

    if-eqz v5, :cond_11

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    if-nez v0, :cond_12

    :cond_11
    if-nez v4, :cond_12

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_13

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-gtz v0, :cond_13

    :cond_12
    iput-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r1:Z

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x:Landroid/widget/Scroller;

    neg-float p1, p1

    float-to-int v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v10, -0x7fffffff

    const v11, 0x7fffffff

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_13
    return v2
.end method
