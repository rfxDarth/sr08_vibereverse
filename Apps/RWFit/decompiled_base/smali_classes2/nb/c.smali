.class public Lnb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/google/common/collect/ImmutableList;

.field public m:Lcom/google/common/collect/ImmutableList;

.field public n:I

.field public o:I

.field public p:I

.field public q:Lcom/google/common/collect/ImmutableList;

.field public r:Lcom/google/common/collect/ImmutableList;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lnb/c;->a:I

    iput v0, p0, Lnb/c;->b:I

    iput v0, p0, Lnb/c;->c:I

    iput v0, p0, Lnb/c;->d:I

    iput v0, p0, Lnb/c;->i:I

    iput v0, p0, Lnb/c;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnb/c;->k:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, Lnb/c;->l:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, Lnb/c;->m:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, p0, Lnb/c;->n:I

    iput v0, p0, Lnb/c;->o:I

    iput v0, p0, Lnb/c;->p:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lnb/c;->q:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lnb/c;->r:Lcom/google/common/collect/ImmutableList;

    iput v1, p0, Lnb/c;->s:I

    iput-boolean v1, p0, Lnb/c;->t:Z

    iput-boolean v1, p0, Lnb/c;->u:Z

    iput-boolean v1, p0, Lnb/c;->v:Z

    return-void
.end method
