.class public final synthetic Le0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/a;


# instance fields
.field public final synthetic a:Le0/l;

.field public final synthetic b:Le0/k;

.field public final synthetic c:I

.field public final synthetic d:Lv/i;

.field public final synthetic e:Lv/i;


# direct methods
.method public synthetic constructor <init>(Le0/l;Le0/k;ILv/i;Lv/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/j;->a:Le0/l;

    iput-object p2, p0, Le0/j;->b:Le0/k;

    iput p3, p0, Le0/j;->c:I

    iput-object p4, p0, Le0/j;->d:Lv/i;

    iput-object p5, p0, Le0/j;->e:Lv/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 7

    iget-object v0, p0, Le0/j;->b:Le0/k;

    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    iget-object p1, p0, Le0/j;->a:Le0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->d()V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Le0/m;

    iget-object p1, p1, Le0/l;->g:Landroidx/camera/core/impl/h;

    iget-object v4, p1, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    iget-object v5, p0, Le0/j;->d:Lv/i;

    iget-object v6, p0, Le0/j;->e:Lv/i;

    iget v3, p0, Le0/j;->c:I

    invoke-direct/range {v1 .. v6}, Le0/m;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lv/i;Lv/i;)V

    new-instance p1, Le0/h;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Le0/h;-><init>(Le0/k;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    iget-object v3, v1, Le0/m;->j:Lp0/j;

    iget-object v3, v3, Lp0/j;->b:Lp0/i;

    invoke-virtual {v3, p1, v2}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Le0/k;->r:Le0/m;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "Consumer can only be linked once."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object v1, v0, Le0/k;->r:Le0/m;

    invoke-static {v1}, Lz/i;->c(Ljava/lang/Object;)Lz/k;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
