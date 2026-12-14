.class public abstract Lca/h;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final b:Ls9/a;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ls9/a;Lda/i;)V
    .locals 2

    invoke-direct {p0, p2}, La6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lca/h;->b:Ls9/a;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/h;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/h;->e:Landroid/graphics/Paint;

    const/16 v0, 0x3f

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lda/h;->c(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    const/16 p2, 0xbb

    const/16 v0, 0x73

    const/16 v1, 0xff

    invoke-static {v1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final i(Lw9/d;)V
    .locals 2

    iget-object v0, p0, Lca/h;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p1, Lw9/d;->m:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;)V
.end method

.method public abstract k(Landroid/graphics/Canvas;)V
.end method

.method public abstract l(Landroid/graphics/Canvas;[Ly9/c;)V
.end method

.method public final m(Landroid/graphics/Canvas;Lx9/d;FLcom/github/mikephil/charting/data/Entry;IFFI)V
    .locals 2

    iget-object p4, p0, Lca/h;->e:Landroid/graphics/Paint;

    invoke-virtual {p4, p8}, Landroid/graphics/Paint;->setColor(I)V

    check-cast p2, Lwf/d;

    iget-object p2, p2, Lwf/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/text/DecimalFormat;

    float-to-double v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p6, p7, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract n(Landroid/graphics/Canvas;)V
.end method

.method public abstract o()V
.end method

.method public p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z
    .locals 2

    invoke-interface {p1}, Lz9/e;->getData()Lw9/h;

    move-result-object v0

    invoke-virtual {v0}, Lw9/h;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1}, Lz9/e;->getMaxVisibleCount()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget v1, v1, Lda/i;->i:F

    mul-float/2addr p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
