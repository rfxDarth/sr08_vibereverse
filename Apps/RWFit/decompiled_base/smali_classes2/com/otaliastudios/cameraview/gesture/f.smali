.class public final Lcom/otaliastudios/cameraview/gesture/f;
.super Lcom/otaliastudios/cameraview/gesture/a;
.source "SourceFile"


# static fields
.field public static final g:Lth/b;


# instance fields
.field public d:Landroid/view/GestureDetector;

.field public e:Z

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otaliastudios/cameraview/gesture/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/f;->g:Lth/b;

    return-void
.end method


# virtual methods
.method public final b(FFF)F
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    sub-float/2addr p3, p2

    mul-float/2addr p3, v0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    return p3
.end method
