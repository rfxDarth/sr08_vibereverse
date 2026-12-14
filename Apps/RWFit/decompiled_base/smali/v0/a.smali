.class public final Lv0/a;
.super Lw0/o;
.source "SourceFile"


# instance fields
.field public final a:Lr0/m;

.field public b:Lr0/j;

.field public c:Lr0/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr0/m;->k:Z

    iput-object v0, p0, Lv0/a;->a:Lr0/m;

    iput-object v0, p0, Lv0/a;->c:Lr0/l;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lv0/a;->c:Lr0/l;

    invoke-interface {v0}, Lr0/l;->b()F

    move-result v0

    return v0
.end method

.method public final b(FFFFFF)V
    .locals 3

    move v0, p1

    iget-object p1, p0, Lv0/a;->a:Lr0/m;

    iput-object p1, p0, Lv0/a;->c:Lr0/l;

    iput v0, p1, Lr0/m;->l:F

    cmpl-float v1, v0, p2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lr0/m;->k:Z

    if-eqz v1, :cond_1

    move v1, p2

    neg-float p2, p3

    sub-float p3, v0, v1

    move v2, p6

    move p6, p4

    move p4, p5

    move p5, v2

    invoke-virtual/range {p1 .. p6}, Lr0/m;->d(FFFFF)V

    return-void

    :cond_1
    move v1, p6

    move p6, p4

    move p4, p5

    move p5, v1

    move v1, p2

    sub-float p2, v1, v0

    move v2, p3

    move p3, p2

    move p2, v2

    invoke-virtual/range {p1 .. p6}, Lr0/m;->d(FFFFF)V

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lv0/a;->c:Lr0/l;

    invoke-interface {v0, p1}, Lr0/l;->getInterpolation(F)F

    move-result p1

    return p1
.end method
