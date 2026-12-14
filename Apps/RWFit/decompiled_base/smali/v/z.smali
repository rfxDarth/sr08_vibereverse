.class public final Lv/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/camera/core/impl/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lv/t;->d:Lv/t;

    sget-object v2, Lh0/a;->b:Lh0/a;

    new-instance v3, Lh0/c;

    sget-object v4, Ld0/a;->b:Landroid/util/Size;

    invoke-direct {v3, v4}, Lh0/c;-><init>(Landroid/util/Size;)V

    new-instance v4, Lh0/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lh0/b;-><init>(Lh0/a;Lh0/c;Lqg/a;)V

    new-instance v2, Lo/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lo/a;-><init>(I)V

    sget-object v3, Landroidx/camera/core/impl/o0;->B0:Landroidx/camera/core/impl/c;

    iget-object v2, v2, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v3, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/o0;->w0:Landroidx/camera/core/impl/c;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, v0, v4}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    invoke-virtual {v1, v1}, Lv/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/impl/l0;

    invoke-static {v2}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/l0;-><init>(Landroidx/camera/core/impl/c1;)V

    sput-object v0, Lv/z;->a:Landroidx/camera/core/impl/l0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ImageAnalysis currently only supports SDR"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
