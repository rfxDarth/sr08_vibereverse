.class public final Lx7/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/f;


# instance fields
.field public final synthetic a:Lx7/y1;


# direct methods
.method public constructor <init>(Lx7/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/x1;->a:Lx7/y1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "WearHandCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7/x1;->a:Lx7/y1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lo9/o;->i(I)V

    :cond_0
    return-void
.end method
