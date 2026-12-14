.class public abstract Lcom/google/common/collect/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz3/f;

.field public static final b:Lz3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/h5;->r(Ljava/lang/Class;Ljava/lang/String;)Lz3/f;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/z1;->a:Lz3/f;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcom/google/common/collect/h5;->r(Ljava/lang/Class;Ljava/lang/String;)Lz3/f;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/z1;->b:Lz3/f;

    return-void
.end method
