.class public final synthetic Landroidx/camera/camera2/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/r1;

.field public final synthetic d:Landroidx/camera/core/impl/z1;

.field public final synthetic e:Landroidx/camera/core/impl/h;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/b;->a:Landroidx/camera/camera2/internal/i;

    iput-object p2, p0, Landroidx/camera/camera2/internal/b;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/camera2/internal/b;->c:Landroidx/camera/core/impl/r1;

    iput-object p4, p0, Landroidx/camera/camera2/internal/b;->d:Landroidx/camera/core/impl/z1;

    iput-object p5, p0, Landroidx/camera/camera2/internal/b;->e:Landroidx/camera/core/impl/h;

    iput-object p6, p0, Landroidx/camera/camera2/internal/b;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/internal/b;->a:Landroidx/camera/camera2/internal/i;

    iget-object v2, p0, Landroidx/camera/camera2/internal/b;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/camera2/internal/b;->c:Landroidx/camera/core/impl/r1;

    iget-object v4, p0, Landroidx/camera/camera2/internal/b;->d:Landroidx/camera/core/impl/z1;

    iget-object v5, p0, Landroidx/camera/camera2/internal/b;->e:Landroidx/camera/core/impl/h;

    iget-object v6, p0, Landroidx/camera/camera2/internal/b;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Use case "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " RESET"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual/range {v1 .. v6}, Lth/h;->a0(Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->o()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->C()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->J()V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->A()V

    :cond_0
    return-void
.end method
