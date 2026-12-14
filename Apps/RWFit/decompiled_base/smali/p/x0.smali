.class public final Lp/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/m;

.field public final b:Lmg/m;

.field public c:Z

.field public final d:Z

.field public final e:Z

.field public f:Lv/z0;

.field public g:Li0/g;

.field public h:Landroidx/camera/core/impl/r0;

.field public i:Landroid/media/ImageWriter;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/x0;->c:Z

    iput-boolean v0, p0, Lp/x0;->d:Z

    iput-boolean v0, p0, Lp/x0;->e:Z

    iput-object p1, p0, Lp/x0;->a:Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, p1, v3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lp/x0;->d:Z

    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lp/x0;->e:Z

    new-instance p1, Lmg/m;

    new-instance v0, Lp/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/v0;-><init>(I)V

    invoke-direct {p1, v0}, Lmg/m;-><init>(Lp/v0;)V

    iput-object p1, p0, Lp/x0;->b:Lmg/m;

    return-void
.end method
