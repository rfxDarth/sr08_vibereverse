.class public final Lcom/google/android/exoplayer2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/exoplayer2/k;

.field public final c:Lcom/google/android/exoplayer2/j;

.field public final d:Lcom/google/android/exoplayer2/n;

.field public final e:Lcom/google/android/exoplayer2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, Lcom/google/android/exoplayer2/n;->s:Lcom/google/android/exoplayer2/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/exoplayer2/i;Lcom/google/android/exoplayer2/k;Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/exoplayer2/l;->b:Lcom/google/android/exoplayer2/k;

    iput-object p4, p0, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/j;

    iput-object p5, p0, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/n;

    iput-object p2, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/l;

    iget-object v1, p1, Lcom/google/android/exoplayer2/l;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/i;

    iget-object v3, p1, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->b:Lcom/google/android/exoplayer2/k;

    iget-object v3, p1, Lcom/google/android/exoplayer2/l;->b:Lcom/google/android/exoplayer2/k;

    invoke-static {v1, v3}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/j;

    iget-object v3, p1, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/j;

    invoke-static {v1, v3}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/n;

    iget-object p1, p1, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/n;

    invoke-static {v1, p1}, Lqb/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->b:Lcom/google/android/exoplayer2/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/k;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/n;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
