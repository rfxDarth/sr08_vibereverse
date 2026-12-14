.class public final Lx7/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lx7/u3;


# direct methods
.method public constructor <init>(Lx7/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/k3;->a:Lx7/u3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lx7/k3;->a:Lx7/u3;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/x;

    check-cast v1, Ln8/c;

    invoke-virtual {v1}, Ln8/c;->G()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceUnbindControlCallback errorCode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DevicePresenter"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/x;

    check-cast p1, Ld9/h0;

    invoke-virtual {p1}, Ld9/h0;->L0()V

    const-string p1, "SyncService"

    const-string v0, "======== deviceUnbindControlCallback"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p1, Le8/w1;->a:Le8/w1;

    new-instance p1, Ld9/m2;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ld9/m2;-><init>(I)V

    invoke-static {p1}, Le8/w1;->j(Lck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lx7/k3;->a:Lx7/u3;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/x;

    check-cast v1, Ln8/c;

    invoke-virtual {v1}, Ln8/c;->G()V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->L0()V

    const-string v0, "SyncService"

    const-string v1, "======== deviceUnbindControlCallback onSuccess"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method
