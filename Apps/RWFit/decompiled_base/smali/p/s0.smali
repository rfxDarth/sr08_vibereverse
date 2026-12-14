.class public final Lp/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/h;


# instance fields
.field public final synthetic a:Lkl/a;


# direct methods
.method public constructor <init>(Lkl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/s0;->a:Lkl/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Lp/s0;->a:Lkl/a;

    iget-object v0, v0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v0, Lp/t0;

    invoke-interface {v0, p1}, Lp/t0;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    return p1
.end method
