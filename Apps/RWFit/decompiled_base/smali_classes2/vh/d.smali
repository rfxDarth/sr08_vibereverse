.class public abstract Lvh/d;
.super Lvh/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvh/d;->e:I

    invoke-direct {p0}, Lvh/e;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lvh/b;)V
    .locals 1

    iget v0, p0, Lvh/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvh/e;->d(Lvh/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    iget v0, p0, Lvh/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lvh/e;->e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    iget v0, p0, Lvh/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lvh/e;->f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 1

    iget v0, p0, Lvh/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lvh/b;)V
    .locals 3

    iget v0, p0, Lvh/d;->e:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    invoke-virtual {p0, p1}, Lvh/d;->n(Lvh/b;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lvh/d;->m(Lvh/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lvh/d;->p(Lvh/b;)V

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    new-instance v1, Lvh/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvh/c;-><init>(Lvh/e;I)V

    invoke-virtual {v0, v1}, Lvh/e;->b(Lvh/a;)V

    invoke-virtual {p0}, Lvh/d;->o()Lvh/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvh/e;->i(Lvh/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract m(Lvh/b;)Z
.end method

.method public abstract n(Lvh/b;)Z
.end method

.method public abstract o()Lvh/e;
.end method

.method public abstract p(Lvh/b;)V
.end method
