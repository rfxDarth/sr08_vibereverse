.class public final Lv7/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lv7/u1;


# direct methods
.method public constructor <init>(Lv7/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/s1;->a:Lv7/u1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lv7/s1;->a:Lv7/u1;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/n;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lv7/s1;->a:Lv7/u1;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/n;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v1, v0, Lv7/u1;->d:Lcom/example/blesdk/bean/function/HrReminderBean;

    if-eqz v1, :cond_0

    new-instance v2, Lv7/e1;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lv7/e1;-><init>(I)V

    new-instance v3, Lv7/r1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lv7/r1;-><init>(Lv7/u1;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/function/HrReminderBean;

    iget-object v0, p0, Lv7/s1;->a:Lv7/u1;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/n;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/n;

    check-cast v1, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v1, p1}, Lcom/example/test/ui/testui/HrReminderActivity;->T0(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    new-instance v1, Lv7/e1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/r1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lv7/r1;-><init>(Lv7/u1;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
