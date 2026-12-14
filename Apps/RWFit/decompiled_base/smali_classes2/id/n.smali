.class public final Lid/n;
.super Lid/k;
.source "SourceFile"


# instance fields
.field public final l:Lid/l;

.field public m:Lid/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lid/d;Lid/l;Lid/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/k;-><init>(Landroid/content/Context;Lid/d;)V

    iput-object p3, p0, Lid/n;->l:Lid/l;

    iput-object p0, p3, Lid/l;->b:Lid/k;

    iput-object p4, p0, Lid/n;->m:Lid/m;

    iput-object p0, p4, Lid/m;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lid/n;->l:Lid/l;

    invoke-virtual {p0}, Lid/k;->b()F

    move-result v1

    iget-object v2, v0, Lid/l;->a:Lid/d;

    invoke-virtual {v2}, Lid/d;->a()V

    invoke-virtual {v0, p1, v1}, Lid/l;->a(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Lid/n;->l:Lid/l;

    iget-object v3, p0, Lid/k;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v3}, Lid/l;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lid/n;->m:Lid/m;

    iget-object v2, v1, Lid/m;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v4, v2

    if-ge v0, v4, :cond_1

    move-object v4, v1

    iget-object v1, p0, Lid/n;->l:Lid/l;

    iget-object v4, v4, Lid/m;->b:Ljava/lang/Object;

    check-cast v4, [F

    mul-int/lit8 v5, v0, 0x2

    move-object v6, v4

    aget v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    aget v5, v6, v5

    aget v6, v2, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lid/l;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v2, p1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lid/k;->f(ZZZ)Z

    move-result p2

    invoke-virtual {p0}, Lid/k;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/n;->m:Lid/m;

    invoke-virtual {v0}, Lid/m;->a()V

    :cond_0
    iget-object v0, p0, Lid/k;->c:Lid/a;

    iget-object v1, p0, Lid/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lid/n;->m:Lid/m;

    invoke-virtual {p1}, Lid/m;->r()V

    :cond_2
    :goto_0
    return p2
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lid/n;->l:Lid/l;

    invoke-virtual {v0}, Lid/l;->d()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lid/n;->l:Lid/l;

    invoke-virtual {v0}, Lid/l;->e()I

    move-result v0

    return v0
.end method
