.class public final synthetic Le8/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/w2;->a:I

    iput p2, p0, Le8/w2;->b:I

    iput p3, p0, Le8/w2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/w2;->a:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Le8/w2;->b:I

    if-lez v0, :cond_0

    sget-object v1, Le8/f3;->a:Le8/f3;

    sget-object v2, Lcom/example/test/service/RingOtaService$State;->DOWNLOADING:Lcom/example/test/service/RingOtaService$State;

    iget v3, p0, Le8/w2;->c:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v3, v4}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    :cond_0
    return-void
.end method
