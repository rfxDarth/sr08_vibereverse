.class public final Lw9/k;
.super Lw9/d;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

.field public C:Ljava/util/ArrayList;

.field public final D:I

.field public E:F

.field public final F:F

.field public G:F

.field public H:Lx9/c;

.field public I:Z

.field public final J:Z

.field public u:Z

.field public v:Z

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    const-string v0, "DataSet 1"

    invoke-direct {p0, v0, p1}, Lw9/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw9/k;->u:Z

    iput-boolean p1, p0, Lw9/k;->v:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lw9/k;->w:F

    invoke-static {v0}, Lda/h;->c(F)F

    move-result v0

    iput v0, p0, Lw9/k;->w:F

    const/16 v0, 0x8c

    const/16 v1, 0xea

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iput v3, p0, Lw9/k;->x:I

    const/16 v3, 0x55

    iput v3, p0, Lw9/k;->y:I

    const/high16 v3, 0x40200000    # 2.5f

    iput v3, p0, Lw9/k;->z:F

    const/4 v3, 0x0

    iput-boolean v3, p0, Lw9/k;->A:Z

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->LINEAR:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, p0, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const/4 v3, 0x0

    iput-object v3, p0, Lw9/k;->C:Ljava/util/ArrayList;

    const/4 v3, -0x1

    iput v3, p0, Lw9/k;->D:I

    const/high16 v3, 0x41000000    # 8.0f

    iput v3, p0, Lw9/k;->E:F

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, p0, Lw9/k;->F:F

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, p0, Lw9/k;->G:F

    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    iput-object v3, p0, Lw9/k;->H:Lx9/c;

    iput-boolean p1, p0, Lw9/k;->I:Z

    iput-boolean p1, p0, Lw9/k;->J:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw9/k;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lw9/k;->C:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
