.class public final Lw7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lw7/d;


# direct methods
.method public constructor <init>(Lw7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/b;->a:Lw7/d;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lw7/b;->a:Lw7/d;

    invoke-virtual {v0}, Lw7/d;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw7/d;->m(Z)V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/function/BoReminderBean;

    iget-object v0, p0, Lw7/b;->a:Lw7/d;

    invoke-virtual {v0}, Lw7/d;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lw7/d;->f:Lcom/example/blesdk/bean/function/BoReminderBean;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/b;

    invoke-static {p1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v2

    check-cast v1, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/BoReminderActivity;->R0(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    invoke-static {p1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lrj/g;->a:Lrj/g;

    new-instance v2, Lmk/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p1}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lv7/e1;

    const/16 v3, 0x1d

    invoke-direct {p1, v3}, Lv7/e1;-><init>(I)V

    invoke-static {v1, v2, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lw7/d;->m(Z)V

    return-void
.end method
