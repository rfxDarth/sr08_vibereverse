.class public final Lx7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/g0;


# instance fields
.field public final synthetic a:Lx7/l0;


# direct methods
.method public constructor <init>(Lx7/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/j0;->a:Lx7/l0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p1, p0, Lx7/j0;->a:Lx7/l0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/h;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lx7/j0;->a:Lx7/l0;

    iget-object v1, v0, Lx7/l0;->e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v1, :cond_0

    new-instance v2, Lx7/p;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lx7/p;-><init>(I)V

    new-instance v3, Lx7/e0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lx7/e0;-><init>(Lx7/l0;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lx7/j0;->a:Lx7/l0;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/h;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
