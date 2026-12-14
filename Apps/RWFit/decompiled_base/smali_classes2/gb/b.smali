.class public final Lgb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lgb/b;

.field public static final d:Lgb/a;


# instance fields
.field public final a:I

.field public final b:[Lgb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgb/b;

    const/4 v1, 0x0

    new-array v2, v1, [Lgb/a;

    invoke-direct {v0, v2}, Lgb/b;-><init>([Lgb/a;)V

    sput-object v0, Lgb/b;->c:Lgb/b;

    new-array v0, v1, [I

    new-array v2, v1, [Landroid/net/Uri;

    new-array v3, v1, [J

    invoke-static {v1, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v1, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v1, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    new-instance v4, Lgb/a;

    invoke-direct {v4, v1, v0, v2, v3}, Lgb/a;-><init>(I[I[Landroid/net/Uri;[J)V

    sput-object v4, Lgb/b;->d:Lgb/a;

    return-void
.end method

.method public constructor <init>([Lgb/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Lgb/b;->a:I

    iput-object p1, p0, Lgb/b;->b:[Lgb/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lgb/b;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lgb/b;

    sget v0, Lqb/f;->a:I

    iget v0, p0, Lgb/b;->a:I

    iget v1, p1, Lgb/b;->a:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgb/b;->b:[Lgb/a;

    iget-object p1, p1, Lgb/b;->b:[Lgb/a;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    .locals 3

    iget v0, p0, Lgb/b;->a:I

    mul-int/lit16 v0, v0, 0x3c1

    const-wide/16 v1, 0x0

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lgb/b;->b:[Lgb/a;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=["

    const-string v1, "])"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
