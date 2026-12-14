.class public abstract Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroidx/camera/core/impl/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/camera/core/impl/g1;->c:Landroidx/camera/core/impl/g1;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    new-instance v2, Lb0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb0/a;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La3/c;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, La3/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/camera/core/impl/g1;->a:Landroidx/camera/core/impl/x0;

    invoke-virtual {v0, v1, v3}, Landroidx/camera/core/impl/x0;->e(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/z0;)V

    return-void
.end method
