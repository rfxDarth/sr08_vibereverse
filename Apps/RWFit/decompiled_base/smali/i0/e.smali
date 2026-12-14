.class public final Li0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/z1;
.implements Landroidx/camera/core/impl/o0;
.implements La0/m;


# static fields
.field public static final b:Landroidx/camera/core/impl/c;


# instance fields
.field public final a:Landroidx/camera/core/impl/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/camera/core/impl/c;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/impl/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Li0/e;->b:Landroidx/camera/core/impl/c;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/e;->a:Landroidx/camera/core/impl/c1;

    return-void
.end method


# virtual methods
.method public final l()Landroidx/camera/core/impl/e0;
    .locals 1

    iget-object v0, p0, Li0/e;->a:Landroidx/camera/core/impl/c1;

    return-object v0
.end method
