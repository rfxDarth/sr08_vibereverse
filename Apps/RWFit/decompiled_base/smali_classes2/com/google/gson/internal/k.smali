.class public final Lcom/google/gson/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lcom/google/gson/internal/n;

.field public b:Lcom/google/gson/internal/n;

.field public c:I

.field public final synthetic d:Lcom/google/gson/internal/LinkedTreeMap;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedTreeMap;I)V
    .locals 0

    iput p2, p0, Lcom/google/gson/internal/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/k;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/n;

    iget-object p2, p2, Lcom/google/gson/internal/n;->d:Lcom/google/gson/internal/n;

    iput-object p2, p0, Lcom/google/gson/internal/k;->a:Lcom/google/gson/internal/n;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/gson/internal/k;->b:Lcom/google/gson/internal/n;

    iget p1, p1, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iput p1, p0, Lcom/google/gson/internal/k;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/internal/k;->b()Lcom/google/gson/internal/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/gson/internal/n;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/k;->a:Lcom/google/gson/internal/n;

    iget-object v1, p0, Lcom/google/gson/internal/k;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v2, v1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/n;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iget v2, p0, Lcom/google/gson/internal/k;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/gson/internal/n;->d:Lcom/google/gson/internal/n;

    iput-object v1, p0, Lcom/google/gson/internal/k;->a:Lcom/google/gson/internal/n;

    iput-object v0, p0, Lcom/google/gson/internal/k;->b:Lcom/google/gson/internal/n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/k;->a:Lcom/google/gson/internal/n;

    iget-object v1, p0, Lcom/google/gson/internal/k;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v1, v1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/n;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/gson/internal/k;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/gson/internal/k;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/gson/internal/k;->b()Lcom/google/gson/internal/n;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/internal/n;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/k;->b:Lcom/google/gson/internal/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/gson/internal/k;->d:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lcom/google/gson/internal/n;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/internal/k;->b:Lcom/google/gson/internal/n;

    iget v0, v2, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iput v0, p0, Lcom/google/gson/internal/k;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
