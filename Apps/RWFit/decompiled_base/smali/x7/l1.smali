.class public final Lx7/l1;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx7/m1;


# direct methods
.method public synthetic constructor <init>(Lx7/m1;Lcom/example/test/ui/testui/TRingFamilySportsActivity;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, Lx7/l1;->d:I

    iput-object p1, p0, Lx7/l1;->e:Lx7/m1;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lx7/l1;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/l1;->e:Lx7/m1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/m;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p1, p0, Lx7/l1;->e:Lx7/m1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/m;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->m:Lcom/example/network/bean/DeviceSupportBean;

    iget-object p2, p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->l:Lcom/example/network/bean/MemberFriendDataBean;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->P0(Lcom/example/network/bean/MemberFriendDataBean;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lx7/l1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "familyData ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx7/l1;->e:Lx7/m1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/MemberFriendDataBean;

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/m;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->l:Lcom/example/network/bean/MemberFriendDataBean;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->P0(Lcom/example/network/bean/MemberFriendDataBean;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/m;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lx7/l1;->e:Lx7/m1;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/m;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/DeviceSupportBean;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->m:Lcom/example/network/bean/DeviceSupportBean;

    iget-object p1, v0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->l:Lcom/example/network/bean/MemberFriendDataBean;

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->P0(Lcom/example/network/bean/MemberFriendDataBean;)V

    goto :goto_3

    :cond_5
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/m;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->m:Lcom/example/network/bean/DeviceSupportBean;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->l:Lcom/example/network/bean/MemberFriendDataBean;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->P0(Lcom/example/network/bean/MemberFriendDataBean;)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
