.class public final Lp/e0;
.super Lp/q;
.source "SourceFile"


# static fields
.field public static final b:Lp/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp/e0;

    new-instance v1, Lmd/e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmd/e;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp/e0;->b:Lp/e0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/c0;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lp/q;->a(Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/c0;)V

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/m0;->b:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    new-instance p1, Lo/b;

    invoke-static {v0}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v0

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is not ImageCaptureConfig"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
