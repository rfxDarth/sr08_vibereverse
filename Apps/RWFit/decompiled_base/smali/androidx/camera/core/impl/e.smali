.class public final Landroidx/camera/core/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal/b;
.implements Lka/b;
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/impl/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Lf0/e;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl/g;Ljl/f;Ljava/lang/String;Le8/r1;Lkl/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/camera/core/impl/e;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p2, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    .line 15
    const-string p4, "-"

    .line 16
    invoke-static {p1, p4, p2, p4, p3}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg/m;Ljava/lang/Object;Lmd/e;Landroidx/lifecycle/z;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc/e;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Landroidx/camera/core/impl/e;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    .line 34
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/f;
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/g0;

    if-nez v0, :cond_0

    const-string v0, " surface"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, " sharedSurfaces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " mirrorMode"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " surfaceGroupId"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v1, Lv/t;

    if-nez v1, :cond_4

    const-string v1, " dynamicRange"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Landroidx/camera/core/impl/f;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/camera/core/impl/g0;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lv/t;

    invoke-direct/range {v2 .. v7}, Landroidx/camera/core/impl/f;-><init>(Landroidx/camera/core/impl/g0;Ljava/util/List;IILv/t;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()Landroidx/camera/core/impl/h;
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_0

    const-string v0, " resolution"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v1, Lv/t;

    if-nez v1, :cond_1

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_2

    const-string v1, " expectedFrameRateRange"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const-string v1, " zslDisabled"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Landroidx/camera/core/impl/h;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Size;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv/t;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/util/Range;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lo/b;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Landroidx/camera/core/impl/h;-><init>(Landroid/util/Size;Lv/t;Landroid/util/Range;Lo/b;Z)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Le0/l;Le0/l;Ljava/util/Map$Entry;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Le0/l;

    iget-object v0, p3, Le0/l;->g:Landroidx/camera/core/impl/h;

    iget-object v4, v0, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/a;

    iget-object v0, v0, Lf0/a;->a:Lg0/b;

    iget-boolean p3, p3, Le0/l;->c:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    iget-object p1, p1, Lf0/a;->a:Lg0/b;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf0/a;

    iget-object p3, p3, Lf0/a;->a:Lg0/b;

    new-instance v3, Lv/i;

    iget-object v5, v0, Lg0/b;->d:Landroid/graphics/Rect;

    iget v7, p1, Lg0/b;->f:I

    iget-boolean v8, p3, Lg0/b;->g:Z

    invoke-direct/range {v3 .. v8}, Lv/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroidx/camera/core/impl/v;IZ)V

    iget-object p1, p4, Le0/l;->g:Landroidx/camera/core/impl/h;

    iget-object v5, p1, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    iget-object p1, p1, Lf0/a;->b:Lg0/b;

    iget-boolean p3, p4, Le0/l;->c:Z

    if-eqz p3, :cond_1

    move-object v7, p2

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/a;

    iget-object p2, p2, Lf0/a;->b:Lg0/b;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf0/a;

    iget-object p3, p3, Lf0/a;->b:Lg0/b;

    new-instance v4, Lv/i;

    iget-object v6, p1, Lg0/b;->d:Landroid/graphics/Rect;

    iget v8, p2, Lg0/b;->f:I

    iget-boolean v9, p3, Lg0/b;->g:Z

    invoke-direct/range {v4 .. v9}, Lv/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroidx/camera/core/impl/v;IZ)V

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    iget-object p1, p1, Lf0/a;->a:Lg0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v2}, Le0/l;->a()V

    iget-boolean p2, v2, Le0/l;->j:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const-string p4, "Consumer can only be linked once."

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-boolean p3, v2, Le0/l;->j:Z

    move-object v5, v3

    iget-object v3, v2, Le0/l;->l:Le0/k;

    invoke-virtual {v3}, Landroidx/camera/core/impl/g0;->c()Lcom/google/common/util/concurrent/h;

    move-result-object p2

    new-instance v1, Le0/j;

    iget p1, p1, Lg0/b;->c:I

    move-object v6, v4

    move v4, p1

    invoke-direct/range {v1 .. v6}, Le0/j;-><init>(Le0/l;Le0/k;ILv/i;Lv/i;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p1

    new-instance p2, Lcom/example/test/utils/d0;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0, v2}, Lcom/example/test/utils/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object p3

    new-instance p4, Lz/h;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p1, p2}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, Lz/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lzc/d;

    if-eqz v0, :cond_1

    iget v0, v0, Lzc/d;->c:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/graphics/Paint;

    iget-object v1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v0, :cond_3

    invoke-interface {v1, p1}, Lzc/e;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move-object v2, p1

    goto :goto_2

    :cond_3
    invoke-interface {v1, p1}, Lzc/e;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    iget-object p1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lzc/d;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lzc/d;

    iget v0, v0, Lzc/d;->a:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget-object v1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Lzc/d;

    iget v1, v1, Lzc/d;->b:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    sub-float/2addr v1, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float p1, v0

    neg-float v0, v1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    return-void
.end method

.method public e()Lzc/d;
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lzc/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lzc/d;

    invoke-direct {v1, v0}, Lzc/d;-><init>(Lzc/d;)V

    iget v0, v1, Lzc/d;->c:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v1, Lzc/d;->a:F

    iget v2, v1, Lzc/d;->b:F

    iget-object v3, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v2, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kc;->a(FFFF)F

    move-result v0

    iput v0, v1, Lzc/d;->c:F

    :cond_1
    return-object v1
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 9

    sget-object p1, Lgl/g;->e:Lsl/b;

    const-string v0, "Saving settings..."

    invoke-interface {p1, v0}, Lsl/b;->trace(Ljava/lang/String;)V

    new-instance v8, Ld9/i;

    const/16 p1, 0x1c

    invoke-direct {v8, p0, p1}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljl/f;

    const-wide/16 v5, 0x9c4

    const-class v7, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void
.end method

.method public g()Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v0}, Lzc/e;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lzc/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lzc/d;->c:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v0, Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v0, Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lja/e;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v0, Lma/c;

    invoke-virtual {v0}, Lma/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lna/d;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loa/c;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v0, Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpa/b;

    new-instance v1, Lma/a;

    invoke-direct/range {v1 .. v6}, Lma/a;-><init>(Ljava/util/concurrent/Executor;Lja/e;Lna/d;Loa/c;Lpa/b;)V

    return-object v1
.end method

.method public h(Ljava/util/HashMap;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const/4 v0, 0x0

    const/16 v13, 0x18

    const/16 v14, 0x8

    const/16 v15, 0xd

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x0

    const/4 v2, 0x1

    iget v3, v1, Landroidx/camera/core/impl/e;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "dataMap"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget v3, Lcom/example/test/utils/g;->a:I

    iget-object v3, v1, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iget-object v3, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move v9, v2

    new-instance v2, Lmg/i;

    iget-object v10, v1, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v10, Lkj/e;

    iget-object v9, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v20, v3

    move-object v3, v10

    const/4 v10, 0x2

    move-object/from16 v11, v20

    const/4 v12, 0x1

    const/16 v19, 0x7

    const/16 v21, 0x17

    invoke-direct/range {v2 .. v10}, Lmg/i;-><init>(Lcom/example/test/utils/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;I)V

    new-instance v3, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v4, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;-><init>()V

    invoke-virtual {v4, v11}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_2

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_0
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    :goto_1
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object/from16 v6, v18

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v7

    const/16 v9, 0x168

    if-ne v7, v9, :cond_4

    sget v6, Lcom/example/test/R$mipmap;->dial_background_300:I

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v6

    const/16 v7, 0x1a0

    if-ne v6, v7, :cond_5

    sget v6, Lcom/example/test/R$mipmap;->background_416:I

    goto :goto_3

    :cond_5
    sget v6, Lcom/example/test/R$mipmap;->background_466:I

    :goto_3
    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundResId(I)V

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourData([B)V

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteData([B)V

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekData([B)V

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayData([B)V

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorData([B)V

    :cond_a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthData([B)V

    :cond_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorData([B)V

    :cond_c
    invoke-virtual {v4, v12}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDialType(I)V

    invoke-static {v5, v4}, Lcom/example/test/utils/c0;->a(Landroid/content/Context;Lcom/example/test/ui/model/dial/PlacementSelectModel;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_d

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_1
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    :goto_5
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v18

    :cond_e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v6

    int-to-double v6, v6

    const-wide v8, 0x3fe1eb851eb851ecL    # 0.56

    mul-double/2addr v6, v8

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v10

    int-to-double v10, v10

    mul-double/2addr v10, v8

    double-to-int v6, v6

    double-to-int v7, v10

    invoke-static {v4, v6, v7}, Lcom/example/test/utils/c0;->Q(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "/dial"

    invoke-static {v5, v8}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "/previewout.res"

    invoke-static {v5, v8}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/previewin.png"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v9, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-direct {v9}, Lcom/jieli/bmp_convert/BmpConvert;-><init>()V

    new-instance v5, Lcom/jieli/bmp_convert/ConvertParam;

    invoke-direct {v5}, Lcom/jieli/bmp_convert/ConvertParam;-><init>()V

    invoke-virtual {v5, v0}, Lcom/jieli/bmp_convert/ConvertParam;->setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;

    move-result-object v13

    new-instance v14, Lcom/example/test/utils/f;

    invoke-direct {v14, v3, v2}, Lcom/example/test/utils/f;-><init>(Lcom/example/test/ui/model/dial/Element;Lmg/i;)V

    const/4 v10, 0x3

    invoke-virtual/range {v9 .. v14}, Lcom/jieli/bmp_convert/BmpConvert;->bitmapConvert(ILjava/lang/String;Ljava/lang/String;Lcom/jieli/bmp_convert/ConvertParam;Lcom/jieli/bmp_convert/OnConvertListener;)V

    invoke-virtual {v9}, Lcom/jieli/bmp_convert/BmpConvert;->release()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    return-void

    :pswitch_0
    move v12, v2

    const/16 v19, 0x7

    const/16 v21, 0x17

    const-string v2, "dataMap"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget v2, Lcom/example/test/utils/g;->a:I

    iget-object v2, v1, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iget-object v2, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    new-instance v2, Lmg/i;

    iget-object v3, v1, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v3, Lja/f;

    iget-object v9, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lmg/i;-><init>(Lcom/example/test/utils/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;I)V

    new-instance v3, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v4, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;-><init>()V

    invoke-virtual {v4, v11}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    const/16 v7, 0x140

    const/16 v9, 0x128

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundUrl(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    :goto_6
    sget v6, Lcom/example/test/R$mipmap;->background:I

    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v10, :cond_13

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_2
    new-instance v11, Lcom/example/test/utils/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v10

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_13
    :goto_7
    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v10

    goto :goto_8

    :cond_14
    move-object/from16 v10, v18

    :goto_8
    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v11

    const/16 v12, 0xf0

    if-ne v11, v12, :cond_15

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v11

    if-ne v11, v9, :cond_15

    sget v6, Lcom/example/test/R$mipmap;->dial_background296:I

    goto :goto_9

    :cond_15
    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v11

    if-ne v11, v12, :cond_16

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v10

    if-ne v10, v7, :cond_16

    sget v6, Lcom/example/test/R$mipmap;->dial_background320:I

    :cond_16
    :goto_9
    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundResId(I)V

    :goto_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourData([B)V

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteData([B)V

    :cond_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekData([B)V

    :cond_19
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayData([B)V

    :cond_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorData([B)V

    :cond_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthData([B)V

    :cond_1c
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorX(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorY(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorData([B)V

    :cond_1d
    invoke-static {v5, v4}, Lcom/example/test/utils/c0;->a(Landroid/content/Context;Lcom/example/test/ui/model/dial/PlacementSelectModel;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_23

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_1e

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_3
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    :goto_b
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v18

    :cond_1f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v6

    const/16 v8, 0x94

    if-ne v6, v9, :cond_20

    const/16 v6, 0xb7

    goto :goto_c

    :cond_20
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v6

    if-ne v6, v7, :cond_21

    const/16 v6, 0xc5

    goto :goto_c

    :cond_21
    const/16 v8, 0xa4

    const/16 v6, 0xbf

    :goto_c
    invoke-static {v4, v8, v6}, Lcom/example/test/utils/c0;->Q(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "/dial"

    invoke-static {v5, v8}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    :cond_22
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "/previewout.res"

    invoke-static {v5, v8}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/previewin.png"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v9, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-direct {v9}, Lcom/jieli/bmp_convert/BmpConvert;-><init>()V

    new-instance v5, Lcom/jieli/bmp_convert/ConvertParam;

    invoke-direct {v5}, Lcom/jieli/bmp_convert/ConvertParam;-><init>()V

    invoke-virtual {v5, v0}, Lcom/jieli/bmp_convert/ConvertParam;->setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;

    move-result-object v13

    new-instance v14, Lcom/example/test/utils/e;

    invoke-direct {v14, v3, v2}, Lcom/example/test/utils/e;-><init>(Lcom/example/test/ui/model/dial/Element;Lmg/i;)V

    const/4 v10, 0x3

    invoke-virtual/range {v9 .. v14}, Lcom/jieli/bmp_convert/BmpConvert;->bitmapConvert(ILjava/lang/String;Ljava/lang/String;Lcom/jieli/bmp_convert/ConvertParam;Lcom/jieli/bmp_convert/OnConvertListener;)V

    invoke-virtual {v9}, Lcom/jieli/bmp_convert/BmpConvert;->release()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Luh/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Luh/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    invoke-virtual {p1, v0}, Lmg/m;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(ZLcom/example/test/ui/model/dial/Element;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget v3, p0, Landroidx/camera/core/impl/e;->a:I

    packed-switch v3, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    iget-object v3, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v4

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v5

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    invoke-virtual {p2, v6}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v1}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v0}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    sget p2, Lcom/example/test/utils/g;->a:I

    iget-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v1, Lkj/e;

    iget-object v2, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p2, p1, v2, v0, v1}, Lcom/example/test/utils/g;->a(Lcom/example/test/ui/model/dial/Element;Lcom/example/test/ui/model/dial/Element;Ljava/util/HashMap;Ljava/lang/String;Lcom/example/test/utils/b;)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    iget-object v3, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v4

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v5

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    invoke-virtual {p2, v6}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v1}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v0}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    sget p2, Lcom/example/test/utils/g;->a:I

    iget-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/model/dial/Element;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    iget-object v0, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v1, Lja/f;

    iget-object v2, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p2, p1, v2, v0, v1}, Lcom/example/test/utils/g;->a(Lcom/example/test/ui/model/dial/Element;Lcom/example/test/ui/model/dial/Element;Ljava/util/HashMap;Ljava/lang/String;Lcom/example/test/utils/b;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public m(Lzc/d;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Lzc/d;

    if-nez v1, :cond_1

    new-instance v1, Lzc/d;

    invoke-direct {v1, p1}, Lzc/d;-><init>(Lzc/d;)V

    iput-object v1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v2, p1, Lzc/d;->a:F

    iget v3, p1, Lzc/d;->b:F

    iget v4, p1, Lzc/d;->c:F

    iput v2, v1, Lzc/d;->a:F

    iput v3, v1, Lzc/d;->b:F

    iput v4, v1, Lzc/d;->c:F

    :goto_0
    iget v1, p1, Lzc/d;->c:F

    iget v2, p1, Lzc/d;->a:F

    iget p1, p1, Lzc/d;->b:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, p1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kc;->a(FFFF)F

    move-result p1

    const v2, 0x38d1b717    # 1.0E-4f

    add-float/2addr v1, v2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_2

    iget-object p1, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast p1, Lzc/d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p1, Lzc/d;->c:F

    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 2

    sget-object v0, Lgl/g;->e:Lsl/b;

    const-string v1, "Failed to set Firmware Loader advertising name. Connect to the device in this mode manually"

    invoke-interface {v0, v1, p1}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "Connect to the Firmware Loader manually and retry"

    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    iget-object v1, p0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v1, Lgl/g;

    invoke-virtual {v0, v1, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Landroidx/camera/core/impl/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FontRequest {mProviderAuthority: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mProviderPackage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mQuery: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mCertificates:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    const-string v4, " ["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-string v5, " \""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, " ]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}mCertificatesArray: 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
