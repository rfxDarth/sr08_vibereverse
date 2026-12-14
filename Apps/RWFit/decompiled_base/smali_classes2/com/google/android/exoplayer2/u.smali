.class public final Lcom/google/android/exoplayer2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/google/android/exoplayer2/l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/exoplayer2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/u;->c:Ljava/lang/Object;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/k;

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/k;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/mlkit_vision_barcode/d2;Lcom/google/android/gms/internal/mlkit_vision_barcode/c2;Ljava/util/List;Ljava/util/List;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    new-instance v4, Lcom/google/android/exoplayer2/l;

    new-instance v6, Lcom/google/android/exoplayer2/i;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v6, v0, v1}, Lcom/google/android/exoplayer2/i;-><init>(J)V

    new-instance v8, Lcom/google/android/exoplayer2/j;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const v15, -0x800001

    move-wide v11, v9

    move-wide v13, v9

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, Lcom/google/android/exoplayer2/j;-><init>(JJJFF)V

    sget-object v9, Lcom/google/android/exoplayer2/n;->s:Lcom/google/android/exoplayer2/n;

    const-string v5, "com.google.android.exoplayer2.Timeline"

    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/l;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/i;Lcom/google/android/exoplayer2/k;Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/n;)V

    sput-object v4, Lcom/google/android/exoplayer2/u;->d:Lcom/google/android/exoplayer2/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/exoplayer2/u;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/exoplayer2/u;->a:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/exoplayer2/u;->d:Lcom/google/android/exoplayer2/l;

    iput-object v0, p0, Lcom/google/android/exoplayer2/u;->b:Lcom/google/android/exoplayer2/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/android/exoplayer2/u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/u;

    iget-object v0, p0, Lcom/google/android/exoplayer2/u;->a:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/exoplayer2/u;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/u;->b:Lcom/google/android/exoplayer2/l;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u;->b:Lcom/google/android/exoplayer2/l;

    invoke-static {v0, p1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/u;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/u;->b:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const-wide/16 v2, 0x0

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
