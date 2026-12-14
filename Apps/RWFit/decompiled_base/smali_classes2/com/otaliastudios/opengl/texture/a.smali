.class public final Lcom/otaliastudios/opengl/texture/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    aget v3, v2, v0

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v3, v0

    aput v1, v2, v0

    const-string v1, "glGenTextures"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    aget v1, v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/otaliastudios/opengl/texture/a;->a:I

    if-nez p1, :cond_1

    new-instance p1, Lcom/otaliastudios/opengl/texture/GlTexture$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/otaliastudios/opengl/texture/GlTexture$1;-><init>(Lcom/otaliastudios/opengl/texture/a;Ljava/lang/Integer;)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v3, 0x8d65

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v1, "bind"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lck/a;->invoke()Ljava/lang/Object;

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string p1, "unbind"

    invoke-static {p1}, Lmi/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
