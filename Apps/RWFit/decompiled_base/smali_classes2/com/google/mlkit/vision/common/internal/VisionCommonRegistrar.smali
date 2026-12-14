.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    const-class v0, Lxe/c;

    invoke-static {v0}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v0

    new-instance v1, Lyd/i;

    const/4 v2, 0x0

    const-class v3, Lxe/b;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lh9/a;->a(Lyd/i;)V

    sget-object v1, Lxe/c;->b:Lxe/c;

    iput-object v1, v0, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lh9/a;->b()Lyd/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzp;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_common/zzp;

    move-result-object v0

    return-object v0
.end method
