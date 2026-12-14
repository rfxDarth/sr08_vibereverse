.class final Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/camera/core/b;)Landroidx/camera/lifecycle/e;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/lifecycle/e;->g:Landroidx/camera/lifecycle/e;

    .line 2
    const-string v1, "cameraX"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, v0, Landroidx/camera/lifecycle/e;->d:Landroidx/camera/core/b;

    .line 4
    iget-object p1, p0, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/v6;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(context)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, v0, Landroidx/camera/lifecycle/e;->e:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Landroidx/camera/core/b;

    invoke-virtual {p0, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion$getInstance$1;->invoke(Landroidx/camera/core/b;)Landroidx/camera/lifecycle/e;

    move-result-object p1

    return-object p1
.end method
