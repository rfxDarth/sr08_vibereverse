.class public abstract Lcom/google/common/collect/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/common/collect/ImmutableSetMultimap;

    const-string v1, "emptySet"

    invoke-static {v0, v1}, Lcom/google/common/collect/h5;->r(Ljava/lang/Class;Ljava/lang/String;)Lz3/f;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/m2;->a:Lz3/f;

    return-void
.end method
