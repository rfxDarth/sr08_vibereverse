.class public final Lx7/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/r;


# instance fields
.field public final synthetic a:Lx7/u3;


# direct methods
.method public constructor <init>(Lx7/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/i3;->a:Lx7/u3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lx7/i3;->a:Lx7/u3;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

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
    .locals 5

    iget-object v0, p0, Lx7/i3;->a:Lx7/u3;

    iget-object v1, v0, Lx7/u3;->j:Lcom/example/blesdk/bean/function/VideoHidBean;

    if-eqz v1, :cond_0

    new-instance v2, Lx7/c2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/h3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lx7/h3;-><init>(Lx7/u3;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/VideoHidBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7/i3;->a:Lx7/u3;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0, p1}, Ld9/h0;->M0(Lcom/example/blesdk/bean/function/VideoHidBean;)V

    :cond_0
    return-void
.end method
