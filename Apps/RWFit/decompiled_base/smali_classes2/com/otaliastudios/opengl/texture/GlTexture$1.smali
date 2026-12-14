.class final Lcom/otaliastudios/opengl/texture/GlTexture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lck/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lck/a;"
    }
.end annotation


# instance fields
.field final synthetic $internalFormat:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/otaliastudios/opengl/texture/a;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/opengl/texture/a;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    iput-object p2, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->$internalFormat:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/opengl/texture/GlTexture$1;->invoke()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2801

    const/high16 v1, 0x46180000    # 9728.0f

    const v2, 0x8d65

    .line 6
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 7
    iget-object v0, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2800

    const v1, 0x46180400    # 9729.0f

    .line 9
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 10
    iget-object v0, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2802

    const v1, 0x812f

    .line 12
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 13
    iget-object v0, p0, Lcom/otaliastudios/opengl/texture/GlTexture$1;->this$0:Lcom/otaliastudios/opengl/texture/a;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2803

    .line 15
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 16
    const-string v0, "glTexParameter"

    invoke-static {v0}, Lmi/a;->b(Ljava/lang/String;)V

    return-void
.end method
