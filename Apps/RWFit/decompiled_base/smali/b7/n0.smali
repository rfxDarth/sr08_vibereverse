.class public final Lb7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lb7/t0;


# direct methods
.method public constructor <init>(Lb7/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/n0;->a:Lb7/t0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lb7/n0;->a:Lb7/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muslim\u8ba1\u6570\u540c\u6b65\u5931\u8d25["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RingSyncDataService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lb7/n0;->a:Lb7/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RingSyncDataService"

    const-string v2, "MUSLIM\u8ba1\u6570\u540c\u6b65\u6210\u529f"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l;

    check-cast v1, Le8/r3;

    if-eqz p1, :cond_0

    new-instance v2, Le8/h3;

    iget-object v1, v1, Le8/r3;->a:Le8/s3;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Le8/h3;-><init>(Le8/s3;I)V

    new-instance v3, Le8/j0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Le8/j0;-><init>(I)V

    invoke-static {v1, p1, v2, v3}, Le8/s3;->a(Le8/s3;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method
