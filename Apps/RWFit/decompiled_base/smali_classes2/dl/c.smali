.class public final synthetic Ldl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/utils/d0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/utils/d0;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/c;->a:Lcom/example/test/utils/d0;

    iput p2, p0, Ldl/c;->b:I

    iput p3, p0, Ldl/c;->c:I

    iput-wide p4, p0, Ldl/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldl/c;->a:Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_0

    iget v1, p0, Ldl/c;->c:I

    iget v2, p0, Ldl/c;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lj7/d;->b:Lj7/c;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    if-ne v3, v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, v0, Lj7/c;->a:Le8/b3;

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Le8/b3;->b(F)V

    :cond_0
    return-void
.end method
