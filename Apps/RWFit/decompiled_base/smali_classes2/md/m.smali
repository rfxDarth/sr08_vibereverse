.class public final Lmd/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lmd/j;


# instance fields
.field public a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

.field public c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

.field public d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

.field public e:Lmd/c;

.field public f:Lmd/c;

.field public g:Lmd/c;

.field public h:Lmd/c;

.field public i:Lmd/e;

.field public j:Lmd/e;

.field public k:Lmd/e;

.field public l:Lmd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/j;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lmd/j;-><init>(F)V

    sput-object v0, Lmd/m;->m:Lmd/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/m;->e:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/m;->f:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/m;->g:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/m;->h:Lmd/c;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/m;->i:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/m;->j:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/m;->k:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/m;->l:Lmd/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILmd/c;)Lmd/l;
    .locals 6

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Lcom/google/android/material/R$styleable;->ShapeAppearance:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, Lmd/m;->d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;

    move-result-object p3

    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, Lmd/m;->d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, Lmd/m;->d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, Lmd/m;->d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;

    move-result-object v4

    sget v5, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, Lmd/m;->d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;

    move-result-object p3

    new-instance v5, Lmd/l;

    invoke-direct {v5}, Lmd/l;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->a(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    move-result-object p2

    iput-object p2, v5, Lmd/l;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    invoke-static {p2}, Lmd/l;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;)V

    iput-object v2, v5, Lmd/l;->e:Lmd/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->a(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    move-result-object p2

    iput-object p2, v5, Lmd/l;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    invoke-static {p2}, Lmd/l;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;)V

    iput-object v3, v5, Lmd/l;->f:Lmd/c;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->a(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    move-result-object p2

    iput-object p2, v5, Lmd/l;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    invoke-static {p2}, Lmd/l;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;)V

    iput-object v4, v5, Lmd/l;->g:Lmd/c;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->a(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    move-result-object p1

    iput-object p1, v5, Lmd/l;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    invoke-static {p1}, Lmd/l;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;)V

    iput-object p3, v5, Lmd/l;->h:Lmd/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmd/l;
    .locals 2

    new-instance v0, Lmd/a;

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lmd/m;->c(Landroid/content/Context;Landroid/util/AttributeSet;IILmd/c;)Lmd/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;IILmd/c;)Lmd/l;
    .locals 1

    sget-object v0, Lcom/google/android/material/R$styleable;->MaterialShape:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lmd/m;->a(Landroid/content/Context;IILmd/c;)Lmd/l;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;ILmd/c;)Lmd/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lmd/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lmd/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lmd/j;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lmd/j;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lmd/m;->l:Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmd/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmd/m;->j:Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmd/m;->i:Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmd/m;->k:Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmd/m;->e:Lmd/c;

    invoke-interface {v1, p1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lmd/m;->f:Lmd/c;

    invoke-interface {v4, p1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmd/m;->h:Lmd/c;

    invoke-interface {v4, p1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmd/m;->g:Lmd/c;

    invoke-interface {v4, p1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    instance-of v1, v1, Lmd/k;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    instance-of v1, v1, Lmd/k;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    instance-of v1, v1, Lmd/k;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    instance-of v1, v1, Lmd/k;

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final f()Lmd/l;
    .locals 2

    new-instance v0, Lmd/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/l;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/l;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/l;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/l;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/m;->e:Lmd/c;

    iput-object v1, v0, Lmd/l;->e:Lmd/c;

    iget-object v1, p0, Lmd/m;->f:Lmd/c;

    iput-object v1, v0, Lmd/l;->f:Lmd/c;

    iget-object v1, p0, Lmd/m;->g:Lmd/c;

    iput-object v1, v0, Lmd/l;->g:Lmd/c;

    iget-object v1, p0, Lmd/m;->h:Lmd/c;

    iput-object v1, v0, Lmd/l;->h:Lmd/c;

    iget-object v1, p0, Lmd/m;->i:Lmd/e;

    iput-object v1, v0, Lmd/l;->i:Lmd/e;

    iget-object v1, p0, Lmd/m;->j:Lmd/e;

    iput-object v1, v0, Lmd/l;->j:Lmd/e;

    iget-object v1, p0, Lmd/m;->k:Lmd/e;

    iput-object v1, v0, Lmd/l;->k:Lmd/e;

    iget-object v1, p0, Lmd/m;->l:Lmd/e;

    iput-object v1, v0, Lmd/l;->l:Lmd/e;

    return-object v0
.end method
