.class public final Lii/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lth/b;


# instance fields
.field public final a:Lii/a;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Landroid/view/Surface;

.field public d:Lfi/d;

.field public e:Landroidx/work/n;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lii/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lii/b;->g:Lth/b;

    return-void
.end method

.method public constructor <init>(Lii/a;Lli/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lii/b;->f:Ljava/lang/Object;

    iput-object p1, p0, Lii/b;->a:Lii/a;

    new-instance p1, Lfi/d;

    invoke-direct {p1}, Lfi/d;-><init>()V

    iput-object p1, p0, Lii/b;->d:Lfi/d;

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lii/b;->d:Lfi/d;

    iget-object v0, v0, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    iget v0, v0, Lcom/otaliastudios/opengl/texture/a;->a:I

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    iget v0, p2, Lli/b;->a:I

    iget p2, p2, Lli/b;->b:I

    invoke-virtual {p1, v0, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lii/b;->c:Landroid/view/Surface;

    new-instance p1, Landroidx/work/n;

    iget-object p2, p0, Lii/b;->d:Lfi/d;

    iget-object p2, p2, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    iget p2, p2, Lcom/otaliastudios/opengl/texture/a;->a:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Landroidx/work/n;-><init>(BII)V

    iput-object p1, p0, Lii/b;->e:Landroidx/work/n;

    return-void
.end method
