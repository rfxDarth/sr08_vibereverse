.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lv/s;
    .locals 5

    new-instance v0, Ln/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ln/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li0/d;

    invoke-direct {v3}, Li0/d;-><init>()V

    sget-object v4, Lv/s;->b:Landroidx/camera/core/impl/c;

    iget-object v3, v3, Li0/d;->a:Landroidx/camera/core/impl/w0;

    invoke-virtual {v3, v4, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Lv/s;->c:Landroidx/camera/core/impl/c;

    invoke-virtual {v3, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Lv/s;->d:Landroidx/camera/core/impl/c;

    invoke-virtual {v3, v0, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v0, Lv/s;

    invoke-static {v3}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Lv/s;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object v0
.end method
