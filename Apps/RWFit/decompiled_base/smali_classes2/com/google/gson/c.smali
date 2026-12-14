.class public Lcom/google/gson/c;
.super Lge/f0;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/gson/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lge/f0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    return-void
.end method


# virtual methods
.method public final b(Lle/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lle/b;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->c(Lle/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lcom/google/gson/m;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/c;->a:Lcom/google/gson/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
