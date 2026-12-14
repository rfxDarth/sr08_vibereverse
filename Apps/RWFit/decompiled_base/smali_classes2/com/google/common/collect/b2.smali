.class public final Lcom/google/common/collect/b2;
.super Lcom/google/common/collect/h5;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/collect/LinkedHashMultiset;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/LinkedHashMultiset;->create()Lcom/google/common/collect/LinkedHashMultiset;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/common/collect/b2;->a:Lcom/google/common/collect/LinkedHashMultiset;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/h5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/b2;->a:Lcom/google/common/collect/LinkedHashMultiset;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
