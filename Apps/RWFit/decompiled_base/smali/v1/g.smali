.class public abstract Lv1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lv1/c;

.field public static final m:Lv1/c;

.field public static final n:Lv1/c;

.field public static final o:Lv1/c;

.field public static final p:Lv1/c;

.field public static final q:Lv1/c;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Lid/i;

.field public final e:Lid/h;

.field public f:Z

.field public final g:F

.field public h:J

.field public final i:F

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->l:Lv1/c;

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->m:Lv1/c;

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->n:Lv1/c;

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->o:Lv1/c;

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->p:Lv1/c;

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/g;->q:Lv1/c;

    return-void
.end method

.method public constructor <init>(Lid/i;)V
    .locals 3

    sget-object v0, Lid/i;->q:Lid/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lv1/g;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lv1/g;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv1/g;->c:Z

    iput-boolean v1, p0, Lv1/g;->f:Z

    const v1, -0x800001

    iput v1, p0, Lv1/g;->g:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv1/g;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lv1/g;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lv1/g;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lv1/g;->d:Lid/i;

    iput-object v0, p0, Lv1/g;->e:Lid/h;

    sget-object p1, Lv1/g;->n:Lv1/c;

    if-eq v0, p1, :cond_4

    sget-object p1, Lv1/g;->o:Lv1/c;

    if-eq v0, p1, :cond_4

    sget-object p1, Lv1/g;->p:Lv1/c;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lv1/g;->q:Lv1/c;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne v0, p1, :cond_1

    iput v1, p0, Lv1/g;->i:F

    return-void

    :cond_1
    sget-object p1, Lv1/g;->l:Lv1/c;

    if-eq v0, p1, :cond_3

    sget-object p1, Lv1/g;->m:Lv1/c;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv1/g;->i:F

    return-void

    :cond_3
    :goto_0
    iput v1, p0, Lv1/g;->i:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lv1/g;->i:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1/g;->f:Z

    sget-object v1, Lv1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lv1/b;

    invoke-direct {v2}, Lv1/b;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/b;

    iget-object v2, v1, Lv1/b;->a:Lo0/k;

    invoke-virtual {v2, p0}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lv1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Lv1/b;->e:Z

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv1/g;->h:J

    iput-boolean v0, p0, Lv1/g;->c:Z

    :goto_0
    iget-object v1, p0, Lv1/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_1
    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final b(F)V
    .locals 2

    iget-object v0, p0, Lv1/g;->e:Lid/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lv1/g;->d:Lid/i;

    iput p1, v0, Lid/i;->o:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lv1/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public removeEndListener(Lv1/e;)V
    .locals 2

    iget-object v0, p0, Lv1/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeUpdateListener(Lv1/f;)V
    .locals 2

    iget-object v0, p0, Lv1/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
