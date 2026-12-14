.class public final synthetic Ln4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm4/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm4/b;II)V
    .locals 0

    iput p3, p0, Ln4/d;->a:I

    iput-object p1, p0, Ln4/d;->b:Lm4/b;

    iput p2, p0, Ln4/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ln4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln4/d;->b:Lm4/b;

    iget-object v0, v0, Lm4/b;->a:Lmg/m;

    iget-object v0, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "device version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ln4/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TlOta"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln4/d;->b:Lm4/b;

    iget-object v0, v0, Lm4/b;->a:Lmg/m;

    const/4 v1, 0x2

    iget v2, p0, Ln4/d;->c:I

    invoke-virtual {v0, v1, v2}, Lmg/m;->J(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
