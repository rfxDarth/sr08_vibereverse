.class public Lcom/google/common/collect/s3;
.super Lcom/google/common/collect/c3;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d4;


# instance fields
.field public volatile c:Lcom/google/common/collect/e4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/c3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->unsetWeakValueReference()Lcom/google/common/collect/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/e4;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    invoke-interface {v0}, Lcom/google/common/collect/e4;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
