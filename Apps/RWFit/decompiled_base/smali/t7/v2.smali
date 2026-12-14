.class public final Lt7/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/otaliastudios/cameraview/CameraView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/otaliastudios/cameraview/CameraView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/v2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lt7/v2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iput-object p4, p0, Lt7/v2;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lt7/v2;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/v2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
