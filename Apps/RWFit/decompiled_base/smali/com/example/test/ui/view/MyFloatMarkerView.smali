.class public Lcom/example/test/ui/view/MyFloatMarkerView;
.super Lcom/github/mikephil/charting/components/MarkerView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/components/MarkerView;-><init>(Landroid/content/Context;I)V

    sget p1, Lcom/example/test/R$id;->tvContent:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/MyFloatMarkerView;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/github/mikephil/charting/data/Entry;Ly9/c;)V
    .locals 4

    instance-of v0, p1, Lcom/github/mikephil/charting/data/CandleEntry;

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v2, 0xa

    iget-object v3, p0, Lcom/example/test/ui/view/MyFloatMarkerView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/github/mikephil/charting/data/CandleEntry;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/CandleEntry;->j()F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/github/mikephil/charting/components/MarkerView;->a(Lcom/github/mikephil/charting/data/Entry;Ly9/c;)V

    return-void
.end method

.method public getOffset()Lda/d;
    .locals 3

    new-instance v0, Lda/d;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lda/d;-><init>(FF)V

    return-object v0
.end method
