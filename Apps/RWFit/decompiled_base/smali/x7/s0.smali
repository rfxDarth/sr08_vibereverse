.class public final Lx7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/m0;


# instance fields
.field public final synthetic a:Lx7/g1;


# direct methods
.method public constructor <init>(Lx7/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/s0;->a:Lx7/g1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lx7/s0;->a:Lx7/g1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Ln8/c;

    invoke-virtual {v0}, Ln8/c;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoHidCallback errorCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lx7/s0;->a:Lx7/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/example/blesdk/bean/function/VideoHidBean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx7/s0;->a:Lx7/g1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    check-cast p1, Lx8/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
