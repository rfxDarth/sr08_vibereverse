.class public final synthetic Le8/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/z2;->a:I

    iput p2, p0, Le8/z2;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/z2;->a:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Le8/z2;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v0

    sget v2, Le8/f3;->l:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    sput v0, Le8/f3;->l:F

    sget-object v2, Le8/f3;->a:Le8/f3;

    new-instance v3, Le8/x1;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Le8/x1;-><init>(II)V

    sget-object v1, Le8/f3;->k:Lmg/m;

    const-wide/32 v4, 0x15f90

    invoke-virtual {v1, v4, v5, v3}, Lmg/m;->g(JLck/a;)V

    sget-object v1, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v0, v4}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    :cond_0
    return-void
.end method
