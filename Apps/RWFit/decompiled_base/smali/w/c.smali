.class public final Lw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv/z0;

.field public b:Lw/a;


# virtual methods
.method public setOnImageCloseListener(Lv/w;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Lw/c;->a:Lv/z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The ImageReader is not initialized."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lw/c;->a:Lv/z0;

    invoke-virtual {v0, p1}, Lv/z0;->setOnImageCloseListener(Lv/w;)V

    return-void
.end method
