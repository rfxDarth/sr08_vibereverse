.class public final Lji/j;
.super Lji/q;
.source "SourceFile"


# instance fields
.field public e:Luh/d;

.field public f:Landroid/hardware/Camera;

.field public g:Lli/a;

.field public h:I


# virtual methods
.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lji/j;->e:Luh/d;

    iput-object v0, p0, Lji/j;->f:Landroid/hardware/Camera;

    iput-object v0, p0, Lji/j;->g:Lli/a;

    const/4 v0, 0x0

    iput v0, p0, Lji/j;->h:I

    invoke-super {p0}, Lid/m;->l()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lji/j;->f:Landroid/hardware/Camera;

    new-instance v1, Lji/i;

    invoke-direct {v1, p0}, Lji/i;-><init>(Lji/j;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method
