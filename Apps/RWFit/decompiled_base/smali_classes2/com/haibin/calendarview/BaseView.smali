.class public abstract Lcom/haibin/calendarview/BaseView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public a:Lvf/r;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public n:Lcom/haibin/calendarview/CalendarLayout;

.field public o:Ljava/util/ArrayList;

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:Z

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/BaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    .line 5
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lcom/haibin/calendarview/BaseView;->d:Landroid/graphics/Paint;

    .line 6
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Lcom/haibin/calendarview/BaseView;->e:Landroid/graphics/Paint;

    .line 7
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, Lcom/haibin/calendarview/BaseView;->f:Landroid/graphics/Paint;

    .line 8
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, Lcom/haibin/calendarview/BaseView;->g:Landroid/graphics/Paint;

    .line 9
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    .line 10
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    .line 11
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    .line 12
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    .line 13
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    .line 14
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v0, Lcom/haibin/calendarview/BaseView;->m:Landroid/graphics/Paint;

    const/4 v14, 0x1

    .line 15
    iput-boolean v14, v0, Lcom/haibin/calendarview/BaseView;->u:Z

    const/4 v15, -0x1

    .line 16
    iput v15, v0, Lcom/haibin/calendarview/BaseView;->v:I

    .line 17
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, -0xeeeeef

    .line 19
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 21
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x1

    .line 22
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v14, -0x1e1e1f

    .line 24
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 26
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 29
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 33
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v4, -0x12acad

    .line 38
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 40
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 44
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 46
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, -0x101011

    .line 50
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v5, -0x10000

    .line 53
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 55
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 58
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 60
    invoke-static {v1, v0}, Lvf/t;->e(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, p0

    .line 64
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->m0:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/haibin/calendarview/Calendar;

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v5, v5, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v5, v5, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/haibin/calendarview/Calendar;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->V:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v4, v6}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getSchemes()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/haibin/calendarview/Calendar;)Z
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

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

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v0, v0, Lvf/r;->m0:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/haibin/calendarview/Calendar;

    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->e0:I

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->p:I

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, p0, Lcom/haibin/calendarview/BaseView;->p:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/haibin/calendarview/BaseView;->r:F

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->l:Landroid/graphics/Paint;

    iget v0, v0, Lvf/r;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->m:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->b:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v3, v3, Lvf/r;->k:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/haibin/calendarview/BaseView;->c:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v4, v4, Lvf/r;->j:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/haibin/calendarview/BaseView;->d:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v5, v5, Lvf/r;->n:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/haibin/calendarview/BaseView;->e:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v6, v6, Lvf/r;->m:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/haibin/calendarview/BaseView;->k:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v7, v7, Lvf/r;->l:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/haibin/calendarview/BaseView;->f:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v8, v8, Lvf/r;->o:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/haibin/calendarview/BaseView;->g:Landroid/graphics/Paint;

    iget-object v9, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v9, v9, Lvf/r;->i:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lcom/haibin/calendarview/BaseView;->h:Landroid/graphics/Paint;

    iget-object v10, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v10, v10, Lvf/r;->O:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lcom/haibin/calendarview/BaseView;->j:Landroid/graphics/Paint;

    iget-object v10, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v10, v10, Lvf/r;->h:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v10, v10, Lvf/r;->c0:I

    int-to-float v10, v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->c0:I

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->c0:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->c0:I

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->c0:I

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->d0:I

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->d0:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->d0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->d0:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v0, v0, Lvf/r;->d0:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget v1, v1, Lvf/r;->P:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public getCalendarPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    if-eqz v0, :cond_0

    iget v0, v0, Lvf/r;->w:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCalendarPaddingRight()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    if-eqz v0, :cond_0

    iget v0, v0, Lvf/r;->x:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWeekStartWith()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    if-eqz v0, :cond_0

    iget v0, v0, Lvf/r;->b:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/haibin/calendarview/BaseView;->t:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->t:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/haibin/calendarview/BaseView;->t:F

    iput-boolean v2, p0, Lcom/haibin/calendarview/BaseView;->u:Z

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setup(Lvf/r;)V
    .locals 0

    iput-object p1, p0, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->f()V

    invoke-virtual {p0}, Lcom/haibin/calendarview/BaseView;->e()V

    return-void
.end method
