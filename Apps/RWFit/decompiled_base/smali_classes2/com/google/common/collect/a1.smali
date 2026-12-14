.class public abstract Lcom/google/common/collect/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/y0;

.field public static final b:Lcom/google/common/collect/z0;

.field public static final c:Lcom/google/common/collect/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/a1;->a:Lcom/google/common/collect/y0;

    new-instance v0, Lcom/google/common/collect/z0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/z0;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/a1;->b:Lcom/google/common/collect/z0;

    new-instance v0, Lcom/google/common/collect/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/z0;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/a1;->c:Lcom/google/common/collect/z0;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/google/common/collect/a1;
.end method

.method public abstract b(JJ)Lcom/google/common/collect/a1;
.end method

.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/a1;
.end method

.method public abstract d()I
.end method
