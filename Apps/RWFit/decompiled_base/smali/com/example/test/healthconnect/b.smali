.class public final synthetic Lcom/example/test/healthconnect/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/healthconnect/HealthConnectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/healthconnect/b;->a:I

    iput-object p1, p0, Lcom/example/test/healthconnect/b;->b:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/example/test/healthconnect/b;->b:Lcom/example/test/healthconnect/HealthConnectActivity;

    iget v0, p0, Lcom/example/test/healthconnect/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    invoke-virtual {p1}, Lcom/example/test/healthconnect/HealthConnectActivity;->Q0()V

    return-void

    :pswitch_0
    sget v0, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lz1/b;->a:Lz1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz1/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "settings_open_failed "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthConnect"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget v0, Lcom/example/test/R$string;->hc_unavailable:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_0
    return-void

    :pswitch_1
    sget v0, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i0;

    iget-object v0, v0, Lt7/i0;->f:Lcom/example/test/ui/view/ActionItemView;

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i0;

    iget-object p1, p1, Lt7/i0;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
