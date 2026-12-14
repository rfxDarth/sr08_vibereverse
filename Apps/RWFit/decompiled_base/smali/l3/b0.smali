.class public abstract Ll3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final u:[I

.field public static final v:Lpe/b;

.field public static final w:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/view/animation/Interpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lw3/i;

.field public h:Lw3/i;

.field public i:Ll3/f0;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ll3/p;

.field public t:Lpe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll3/b0;->u:[I

    new-instance v0, Lpe/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpe/b;-><init>(I)V

    sput-object v0, Ll3/b0;->v:Lpe/b;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll3/b0;->w:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll3/b0;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll3/b0;->b:J

    iput-wide v0, p0, Ll3/b0;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll3/b0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    new-instance v1, Lw3/i;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lw3/i;-><init>(I)V

    iput-object v1, p0, Ll3/b0;->g:Lw3/i;

    new-instance v1, Lw3/i;

    invoke-direct {v1, v2}, Lw3/i;-><init>(I)V

    iput-object v1, p0, Ll3/b0;->h:Lw3/i;

    iput-object v0, p0, Ll3/b0;->i:Ll3/f0;

    sget-object v1, Ll3/b0;->u:[I

    iput-object v1, p0, Ll3/b0;->j:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll3/b0;->m:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Ll3/b0;->n:I

    iput-boolean v1, p0, Ll3/b0;->o:Z

    iput-boolean v1, p0, Ll3/b0;->p:Z

    iput-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/b0;->r:Ljava/util/ArrayList;

    sget-object v0, Ll3/b0;->v:Lpe/b;

    iput-object v0, p0, Ll3/b0;->t:Lpe/b;

    return-void
.end method

.method public static c(Lw3/i;Landroid/view/View;Ll3/i0;)V
    .locals 4

    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1, p2}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/r0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v1, Lo0/b;

    invoke-virtual {v1, p2}, Lo0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p0, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast p0, Lo0/e;

    iget-boolean p2, p0, Lo0/e;->a:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lo0/e;->b()V

    :cond_4
    iget-object p2, p0, Lo0/e;->b:[J

    iget v3, p0, Lo0/e;->d:I

    invoke-static {p2, v3, v1, v2}, Lo0/d;->b([JIJ)I

    move-result p2

    if-ltz p2, :cond_5

    invoke-virtual {p0, v0, v1, v2}, Lo0/e;->c(Ljava/lang/Long;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo1/l0;->r(Landroid/view/View;Z)V

    invoke-virtual {p0, v1, v2, v0}, Lo0/e;->d(JLjava/lang/Object;)V

    return-void

    :cond_5
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lo1/l0;->r(Landroid/view/View;Z)V

    invoke-virtual {p0, v1, v2, p1}, Lo0/e;->d(JLjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static p()Lo0/b;
    .locals 2

    sget-object v0, Ll3/b0;->w:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/b;

    if-nez v1, :cond_0

    new-instance v1, Lo0/b;

    invoke-direct {v1}, Lo0/k;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static u(Ll3/i0;Ll3/i0;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iput-wide p1, p0, Ll3/b0;->c:J

    return-void
.end method

.method public B(Ll3/p;)V
    .locals 0

    iput-object p1, p0, Ll3/b0;->s:Ll3/p;

    return-void
.end method

.method public C(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public D(Lpe/b;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Ll3/b0;->v:Lpe/b;

    iput-object p1, p0, Ll3/b0;->t:Lpe/b;

    return-void

    :cond_0
    iput-object p1, p0, Ll3/b0;->t:Lpe/b;

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Ll3/b0;->b:J

    return-void
.end method

.method public final G()V
    .locals 5

    iget v0, p0, Ll3/b0;->n:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/a0;

    invoke-interface {v4, p0}, Ll3/a0;->c(Ll3/b0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ll3/b0;->p:Z

    :cond_1
    iget v0, p0, Ll3/b0;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll3/b0;->n:I

    return-void
.end method

.method public H(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Ll3/b0;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, ") "

    if-eqz v0, :cond_0

    const-string v0, "dur("

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v4, p0, Ll3/b0;->c:J

    invoke-static {p1, v4, v5, v1}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-wide v4, p0, Ll3/b0;->b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const-string v0, "dly("

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Ll3/b0;->b:J

    invoke-static {p1, v2, v3, v1}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    const-string v0, "interp("

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Ll3/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    const-string v1, "tgts("

    invoke-static {p1, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, ", "

    const/4 v4, 0x0

    if-lez v1, :cond_6

    move v1, v4

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    if-lez v1, :cond_5

    invoke-static {p1, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    if-lez v4, :cond_7

    invoke-static {p1, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const-string v0, ")"

    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ll3/a0;)V
    .locals 1

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Ll3/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/a0;

    invoke-interface {v3}, Ll3/a0;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll3/b0;->j()Ll3/b0;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(Ll3/i0;)V
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, Ll3/i0;

    invoke-direct {v0, p1}, Ll3/i0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Ll3/b0;->g(Ll3/i0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ll3/b0;->d(Ll3/i0;)V

    :goto_0
    iget-object v1, v0, Ll3/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ll3/b0;->f(Ll3/i0;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Ll3/b0;->g:Lw3/i;

    invoke-static {v1, p1, v0}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ll3/b0;->h:Lw3/i;

    invoke-static {v1, p1, v0}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Ll3/b0;->e(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public f(Ll3/i0;)V
    .locals 0

    return-void
.end method

.method public abstract g(Ll3/i0;)V
.end method

.method public final h(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Ll3/b0;->i(Z)V

    iget-object v0, p0, Ll3/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ll3/b0;->e(Landroid/view/View;Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Ll3/i0;

    invoke-direct {v5, v4}, Ll3/i0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, Ll3/b0;->g(Ll3/i0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Ll3/b0;->d(Ll3/i0;)V

    :goto_2
    iget-object v6, v5, Ll3/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Ll3/b0;->f(Ll3/i0;)V

    if-eqz p2, :cond_3

    iget-object v6, p0, Ll3/b0;->g:Lw3/i;

    invoke-static {v6, v4, v5}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    goto :goto_3

    :cond_3
    iget-object v6, p0, Ll3/b0;->h:Lw3/i;

    invoke-static {v6, v4, v5}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Ll3/i0;

    invoke-direct {v0, p1}, Ll3/i0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, v0}, Ll3/b0;->g(Ll3/i0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v0}, Ll3/b0;->d(Ll3/i0;)V

    :goto_5
    iget-object v3, v0, Ll3/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ll3/b0;->f(Ll3/i0;)V

    if-eqz p2, :cond_7

    iget-object v3, p0, Ll3/b0;->g:Lw3/i;

    invoke-static {v3, p1, v0}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, Ll3/b0;->h:Lw3/i;

    invoke-static {v3, p1, v0}, Ll3/b0;->c(Lw3/i;Landroid/view/View;Ll3/i0;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/b0;->g:Lw3/i;

    iget-object p1, p1, Lw3/i;->a:Ljava/lang/Object;

    check-cast p1, Lo0/b;

    invoke-virtual {p1}, Lo0/k;->clear()V

    iget-object p1, p0, Ll3/b0;->g:Lw3/i;

    iget-object p1, p1, Lw3/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ll3/b0;->g:Lw3/i;

    iget-object p1, p1, Lw3/i;->c:Ljava/lang/Object;

    check-cast p1, Lo0/e;

    invoke-virtual {p1}, Lo0/e;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Ll3/b0;->h:Lw3/i;

    iget-object p1, p1, Lw3/i;->a:Ljava/lang/Object;

    check-cast p1, Lo0/b;

    invoke-virtual {p1}, Lo0/k;->clear()V

    iget-object p1, p0, Ll3/b0;->h:Lw3/i;

    iget-object p1, p1, Lw3/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ll3/b0;->h:Lw3/i;

    iget-object p1, p1, Lw3/i;->c:Ljava/lang/Object;

    check-cast p1, Lo0/e;

    invoke-virtual {p1}, Lo0/e;->a()V

    return-void
.end method

.method public j()Ll3/b0;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/b0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ll3/b0;->r:Ljava/util/ArrayList;

    new-instance v2, Lw3/i;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lw3/i;-><init>(I)V

    iput-object v2, v1, Ll3/b0;->g:Lw3/i;

    new-instance v2, Lw3/i;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lw3/i;-><init>(I)V

    iput-object v2, v1, Ll3/b0;->h:Lw3/i;

    iput-object v0, v1, Ll3/b0;->k:Ljava/util/ArrayList;

    iput-object v0, v1, Ll3/b0;->l:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public k(Landroid/view/ViewGroup;Ll3/i0;Ll3/i0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Landroid/view/ViewGroup;Lw3/i;Lw3/i;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ll3/b0;->p()Lo0/b;

    move-result-object v2

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll3/i0;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll3/i0;

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    iget-object v12, v8, Ll3/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    move-object v8, v11

    :cond_0
    if-eqz v10, :cond_1

    iget-object v12, v10, Ll3/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    move-object v10, v11

    :cond_1
    if-nez v8, :cond_3

    if-nez v10, :cond_3

    :cond_2
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    goto/16 :goto_6

    :cond_3
    if-eqz v8, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v0, v8, v10}, Ll3/b0;->s(Ll3/i0;Ll3/i0;)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_4
    invoke-virtual {v0, v1, v8, v10}, Ll3/b0;->k(Landroid/view/ViewGroup;Ll3/i0;Ll3/i0;)Landroid/animation/Animator;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v13, v0, Ll3/b0;->a:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Ll3/b0;->q()[Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, Ll3/i0;->b:Landroid/view/View;

    if-eqz v8, :cond_8

    array-length v14, v8

    if-lez v14, :cond_8

    new-instance v14, Ll3/i0;

    invoke-direct {v14, v10}, Ll3/i0;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Lw3/i;->a:Ljava/lang/Object;

    check-cast v5, Lo0/b;

    invoke-virtual {v5, v10, v11}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3/i0;

    move/from16 v16, v4

    if-eqz v5, :cond_5

    const/4 v11, 0x0

    :goto_1
    array-length v4, v8

    if-ge v11, v4, :cond_5

    iget-object v4, v14, Ll3/i0;->a:Ljava/util/HashMap;

    move/from16 v17, v6

    aget-object v6, v8, v11

    iget-object v7, v5, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p4

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    move/from16 v17, v6

    iget v4, v2, Lo0/k;->c:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_7

    invoke-virtual {v2, v5}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll3/z;

    iget-object v8, v6, Ll3/z;->c:Ll3/i0;

    if-eqz v8, :cond_6

    iget-object v8, v6, Ll3/z;->a:Landroid/view/View;

    if-ne v8, v10, :cond_6

    iget-object v8, v6, Ll3/z;->b:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v6, v6, Ll3/z;->c:Ll3/i0;

    invoke-virtual {v6, v14}, Ll3/i0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v11, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    move-object v11, v12

    goto :goto_4

    :cond_8
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    move-object v7, v11

    move-object v14, v7

    goto :goto_3

    :goto_4
    move-object v12, v11

    move-object v11, v14

    goto :goto_5

    :cond_9
    move-object/from16 v15, p3

    move/from16 v16, v4

    move/from16 v17, v6

    move-object v7, v11

    iget-object v10, v8, Ll3/i0;->b:Landroid/view/View;

    :goto_5
    if-eqz v12, :cond_a

    new-instance v4, Ll3/z;

    sget-object v5, Ll3/j0;->a:Ll3/k0;

    new-instance v5, Ll3/q0;

    invoke-direct {v5, v1}, Ll3/q0;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Ll3/z;->a:Landroid/view/View;

    iput-object v13, v4, Ll3/z;->b:Ljava/lang/String;

    iput-object v11, v4, Ll3/z;->c:Ll3/i0;

    iput-object v5, v4, Ll3/z;->d:Ll3/q0;

    iput-object v0, v4, Ll3/z;->e:Ll3/b0;

    invoke-virtual {v2, v12, v4}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ll3/b0;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v6, v17, 0x1

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v5, v1, :cond_c

    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v2, v0, Ll3/b0;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    int-to-long v6, v2

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    invoke-virtual {v1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final m()V
    .locals 6

    iget v0, p0, Ll3/b0;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll3/b0;->n:I

    if-nez v0, :cond_5

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3/a0;

    invoke-interface {v5, p0}, Ll3/a0;->d(Ll3/b0;)V

    add-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Ll3/b0;->g:Lw3/i;

    iget-object v3, v3, Lw3/i;->c:Ljava/lang/Object;

    check-cast v3, Lo0/e;

    invoke-virtual {v3}, Lo0/e;->e()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Ll3/b0;->g:Lw3/i;

    iget-object v3, v3, Lw3/i;->c:Ljava/lang/Object;

    check-cast v3, Lo0/e;

    invoke-virtual {v3, v0}, Lo0/e;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v2}, Lo1/l0;->r(Landroid/view/View;Z)V

    :cond_1
    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_2
    iget-object v3, p0, Ll3/b0;->h:Lw3/i;

    iget-object v3, v3, Lw3/i;->c:Ljava/lang/Object;

    check-cast v3, Lo0/e;

    invoke-virtual {v3}, Lo0/e;->e()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Ll3/b0;->h:Lw3/i;

    iget-object v3, v3, Lw3/i;->c:Ljava/lang/Object;

    check-cast v3, Lo0/e;

    invoke-virtual {v3, v0}, Lo0/e;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v2}, Lo1/l0;->r(Landroid/view/View;Z)V

    :cond_3
    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Ll3/b0;->p:Z

    :cond_5
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, Ll3/b0;->p()Lo0/b;

    move-result-object v0

    iget v1, v0, Lo0/k;->c:I

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v2, Lo0/b;

    invoke-direct {v2, v0}, Lo0/b;-><init>(Lo0/b;)V

    invoke-virtual {v0}, Lo0/k;->clear()V

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/z;

    iget-object v3, v0, Ll3/z;->a:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v0, Ll3/z;->d:Ll3/q0;

    iget-object v0, v0, Ll3/q0;->a:Landroid/view/WindowId;

    invoke-virtual {v0, p1}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Landroid/view/View;Z)Ll3/i0;
    .locals 4

    iget-object v0, p0, Ll3/b0;->i:Ll3/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ll3/b0;->o(Landroid/view/View;Z)Ll3/i0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Ll3/b0;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll3/b0;->l:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/i0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Ll3/i0;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Ll3/b0;->l:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Ll3/b0;->k:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3/i0;

    return-object p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r(Landroid/view/View;Z)Ll3/i0;
    .locals 1

    iget-object v0, p0, Ll3/b0;->i:Ll3/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ll3/b0;->r(Landroid/view/View;Z)Ll3/i0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Ll3/b0;->g:Lw3/i;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ll3/b0;->h:Lw3/i;

    :goto_0
    iget-object p2, p2, Lw3/i;->a:Ljava/lang/Object;

    check-cast p2, Lo0/b;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3/i0;

    return-object p1
.end method

.method public s(Ll3/i0;Ll3/i0;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ll3/b0;->q()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Ll3/b0;->u(Ll3/i0;Ll3/i0;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Ll3/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Ll3/b0;->u(Ll3/i0;Ll3/i0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public final t(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Ll3/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ll3/b0;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean p1, p0, Ll3/b0;->p:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ll3/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/a0;

    invoke-interface {v3}, Ll3/a0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Ll3/b0;->o:Z

    :cond_2
    return-void
.end method

.method public w(Ll3/a0;)V
    .locals 1

    iget-object v0, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ll3/b0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Ll3/b0;->o:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ll3/b0;->p:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Ll3/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Ll3/b0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/a0;

    invoke-interface {v3}, Ll3/a0;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Ll3/b0;->o:Z

    :cond_2
    return-void
.end method

.method public z()V
    .locals 10

    invoke-virtual {p0}, Ll3/b0;->G()V

    invoke-static {}, Ll3/b0;->p()Lo0/b;

    move-result-object v0

    iget-object v1, p0, Ll3/b0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lo0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ll3/b0;->G()V

    if-eqz v4, :cond_0

    new-instance v5, Lk4/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0, v0}, Lk4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v5, p0, Ll3/b0;->c:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v5, p0, Ll3/b0;->b:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v5, p0, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v5, Landroidx/appcompat/widget/c;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ll3/b0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll3/b0;->m()V

    return-void
.end method
