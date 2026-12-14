.class public final Lkotlin/random/Random$Default;
.super Lfk/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/Random$Default$Serialized;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/random/Random$Default;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/random/Random$Default$Serialized;->INSTANCE:Lkotlin/random/Random$Default$Serialized;

    return-object v0
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfk/d;->nextBits(I)I

    move-result p1

    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0}, Lfk/d;->nextBoolean()Z

    move-result v0

    return v0
.end method

.method public nextBytes(I)[B
    .locals 1

    .line 2
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfk/d;->nextBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([B)[B
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfk/d;->nextBytes([B)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([BII)[B
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lfk/d;->nextBytes([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0}, Lfk/d;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 1

    .line 2
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lfk/d;->nextDouble(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextDouble(DD)D
    .locals 1

    .line 3
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lfk/d;->nextDouble(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextFloat()F
    .locals 1

    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0}, Lfk/d;->nextFloat()F

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 1
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0}, Lfk/d;->nextInt()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 2
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfk/d;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public nextInt(II)I
    .locals 1

    .line 3
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lfk/d;->nextInt(II)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 1
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0}, Lfk/d;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(J)J
    .locals 1

    .line 2
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lfk/d;->nextLong(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 3
    invoke-static {}, Lfk/d;->access$getDefaultRandom$cp()Lfk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lfk/d;->nextLong(JJ)J

    move-result-wide p1

    return-wide p1
.end method
