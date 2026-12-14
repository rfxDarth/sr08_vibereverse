.class public final Lcom/google/common/collect/g2;
.super Lcom/google/common/collect/k2;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/common/collect/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/g2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/k2;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/g2;->c:Lcom/google/common/collect/g2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/k2;
    .locals 2

    new-instance v0, Lcom/google/common/collect/j2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/j2;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/j2;->a(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/google/common/collect/k2;
    .locals 0

    return-object p0
.end method
