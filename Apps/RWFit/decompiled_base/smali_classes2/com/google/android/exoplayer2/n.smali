.class public final Lcom/google/android/exoplayer2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lcom/google/android/exoplayer2/n;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/CharSequence;

.field public final q:Ljava/lang/CharSequence;

.field public final r:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/n;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/n;-><init>(Lcom/google/android/exoplayer2/m;)V

    sput-object v1, Lcom/google/android/exoplayer2/n;->s:Lcom/google/android/exoplayer2/n;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/n;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->b:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->c:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->d:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->e:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->f:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->g:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->h:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->i:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->j:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->k:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->l:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->m:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->n:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->o:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->p:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->q:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->r:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/android/exoplayer2/n;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/n;

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->f:[B

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->f:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->j:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->k:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->k:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->l:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->m:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->n:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->p:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->p:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->q:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/google/android/exoplayer2/n;->q:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->r:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/google/android/exoplayer2/n;->r:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/n;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v2, v0, Lcom/google/android/exoplayer2/n;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lcom/google/android/exoplayer2/n;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/google/android/exoplayer2/n;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/google/android/exoplayer2/n;->d:Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/google/android/exoplayer2/n;->e:Ljava/lang/CharSequence;

    iget-object v13, v0, Lcom/google/android/exoplayer2/n;->g:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/google/android/exoplayer2/n;->h:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/google/android/exoplayer2/n;->i:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v6, v0, Lcom/google/android/exoplayer2/n;->j:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/google/android/exoplayer2/n;->k:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/google/android/exoplayer2/n;->l:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/google/android/exoplayer2/n;->m:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/google/android/exoplayer2/n;->n:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/google/android/exoplayer2/n;->o:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/n;->p:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/n;->q:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/n;->r:Ljava/lang/CharSequence;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v16, v24

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method
