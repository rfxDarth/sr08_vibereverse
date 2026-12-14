.class public final Ld8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/m;


# instance fields
.field public final synthetic a:Ld8/h;


# direct methods
.method public constructor <init>(Ld8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/f;->a:Ld8/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u8fd0\u52a8\u540c\u6b65\u5931\u8d25["

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sportCallback"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Ld8/f;->a:Ld8/h;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/d;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ld8/f;->a:Ld8/h;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/d;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/sync/SportDataPushBean;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fd0\u52a8\u540c\u6b65\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportCallback"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SportDataPushEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$SportDataPushEvent;-><init>(Lcom/example/blesdk/bean/sync/SportDataPushBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Ld8/f;->a:Ld8/h;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/d;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method
