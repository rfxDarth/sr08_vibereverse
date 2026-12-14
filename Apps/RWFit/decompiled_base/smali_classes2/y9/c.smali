.class public final Ly9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ly9/c;->a:F

    .line 3
    iput p2, p0, Ly9/c;->b:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ly9/c;->f:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ly9/c;->e:I

    return-void
.end method

.method public constructor <init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ly9/c;->e:I

    .line 8
    iput p1, p0, Ly9/c;->a:F

    .line 9
    iput p2, p0, Ly9/c;->b:F

    .line 10
    iput p3, p0, Ly9/c;->c:F

    .line 11
    iput p4, p0, Ly9/c;->d:F

    .line 12
    iput p5, p0, Ly9/c;->f:I

    .line 13
    iput-object p6, p0, Ly9/c;->g:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    return-void
.end method


# virtual methods
.method public final a(Ly9/c;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ly9/c;->f:I

    iget v1, p1, Ly9/c;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ly9/c;->a:F

    iget v1, p1, Ly9/c;->a:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Ly9/c;->e:I

    iget p1, p1, Ly9/c;->e:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Highlight, x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ly9/c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly9/c;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dataSetIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly9/c;->f:I

    const-string v2, ", stackIndex (only stacked barentry): -1"

    invoke-static {v0, v1, v2}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
