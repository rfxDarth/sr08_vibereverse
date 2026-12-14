.class public final Lcom/google/common/collect/f4;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/e4;


# instance fields
.field public final a:Lcom/google/common/collect/h3;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/h3;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/google/common/collect/f4;->a:Lcom/google/common/collect/h3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/d4;)Lcom/google/common/collect/e4;
    .locals 2

    new-instance v0, Lcom/google/common/collect/f4;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lcom/google/common/collect/f4;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/h3;)V

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/h3;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f4;->a:Lcom/google/common/collect/h3;

    return-object v0
.end method
