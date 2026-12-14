.class public final Le9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/view/CameraPreview;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/view/CameraPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/c;->a:Lcom/example/test/ui/view/CameraPreview;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    sget v0, Lcom/example/test/ui/view/CameraPreview;->d:I

    iget-object v0, p0, Le9/c;->a:Lcom/example/test/ui/view/CameraPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    iget-object p1, v0, Lcom/example/test/ui/view/CameraPreview;->c:Ljava/io/File;

    const/4 p1, 0x0

    throw p1
.end method
