.class public final Lmd/l;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/l;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/l;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/l;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd/l;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    new-instance v0, Lmd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->e:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->f:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->g:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->h:Lmd/c;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/l;->i:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/l;->j:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/l;->k:Lmd/e;

    new-instance v0, Lmd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lmd/l;->l:Lmd/e;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;)V
    .locals 1

    instance-of v0, p0, Lmd/k;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of p0, p0, Lmd/d;

    return-void
.end method


# virtual methods
.method public final a()Lmd/m;
    .locals 2

    new-instance v0, Lmd/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmd/l;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/m;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/l;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/m;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/l;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/m;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/l;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iput-object v1, v0, Lmd/m;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v1, p0, Lmd/l;->e:Lmd/c;

    iput-object v1, v0, Lmd/m;->e:Lmd/c;

    iget-object v1, p0, Lmd/l;->f:Lmd/c;

    iput-object v1, v0, Lmd/m;->f:Lmd/c;

    iget-object v1, p0, Lmd/l;->g:Lmd/c;

    iput-object v1, v0, Lmd/m;->g:Lmd/c;

    iget-object v1, p0, Lmd/l;->h:Lmd/c;

    iput-object v1, v0, Lmd/m;->h:Lmd/c;

    iget-object v1, p0, Lmd/l;->i:Lmd/e;

    iput-object v1, v0, Lmd/m;->i:Lmd/e;

    iget-object v1, p0, Lmd/l;->j:Lmd/e;

    iput-object v1, v0, Lmd/m;->j:Lmd/e;

    iget-object v1, p0, Lmd/l;->k:Lmd/e;

    iput-object v1, v0, Lmd/m;->k:Lmd/e;

    iget-object v1, p0, Lmd/l;->l:Lmd/e;

    iput-object v1, v0, Lmd/m;->l:Lmd/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, Lmd/a;

    invoke-direct {v0, p1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->e:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, p1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->f:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, p1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->g:Lmd/c;

    new-instance v0, Lmd/a;

    invoke-direct {v0, p1}, Lmd/a;-><init>(F)V

    iput-object v0, p0, Lmd/l;->h:Lmd/c;

    return-void
.end method
