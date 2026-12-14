.class public final Lv/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/camera/core/impl/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lh0/a;->b:Lh0/a;

    sget-object v1, Lh0/c;->c:Lh0/c;

    new-instance v2, Lh0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lh0/b;-><init>(Lh0/a;Lh0/c;Lqg/a;)V

    sget-object v0, Lv/t;->d:Lv/t;

    new-instance v1, Lo/a;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lo/a;-><init>(I)V

    sget-object v3, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v1, v3, v4}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v3, Landroidx/camera/core/impl/o0;->w0:Landroidx/camera/core/impl/c;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v3, Landroidx/camera/core/impl/o0;->E0:Landroidx/camera/core/impl/c;

    invoke-virtual {v1, v3, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v2, Landroidx/camera/core/impl/m0;->e:Landroidx/camera/core/impl/c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v2, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/impl/m0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/m0;-><init>(Landroidx/camera/core/impl/c1;)V

    sput-object v0, Lv/i0;->a:Landroidx/camera/core/impl/m0;

    return-void
.end method
