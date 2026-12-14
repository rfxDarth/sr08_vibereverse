.class public final synthetic Lt8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt8/u;


# direct methods
.method public synthetic constructor <init>(Lt8/u;I)V
    .locals 0

    iput p2, p0, Lt8/t;->a:I

    iput-object p1, p0, Lt8/t;->b:Lt8/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Lrj/g;->a:Lrj/g;

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    const-string v4, "getContext(...)"

    iget-object v5, p0, Lt8/t;->b:Lt8/u;

    iget v6, p0, Lt8/t;->a:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v7, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lt8/u;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v6, v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/r7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    const-string v1, "priPro"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v6, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v7, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lt8/u;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v6, v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/r7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const-string v1, "userPro"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
