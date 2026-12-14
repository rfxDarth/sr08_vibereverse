.class public final Lx7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/j0;


# instance fields
.field public final synthetic a:Lx7/m;


# direct methods
.method public constructor <init>(Lx7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/k;->a:Lx7/m;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BSStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/k;->a:Lx7/m;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/d;

    invoke-interface {p1}, Lw6/a;->G()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lx7/k;->a:Lx7/m;

    iget-object v1, v0, Lx7/m;->e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v1, :cond_0

    new-instance v2, Lw7/p;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lw7/p;-><init>(I)V

    new-instance v3, Lx7/f;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lx7/k;->a:Lx7/m;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/d;

    invoke-interface {v1}, Lw6/a;->G()V

    if-eqz p1, :cond_0

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0, p1}, Lo9/d;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
