.class public abstract Lcom/google/gson/m;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lcom/google/gson/l;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, p0}, Lcom/google/gson/l;-><init>(Lcom/google/gson/m;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/gson/l;

    return-object v0
.end method

.method public abstract b(Lle/a;)Ljava/lang/Object;
.end method

.method public abstract c(Lle/b;Ljava/lang/Object;)V
.end method
