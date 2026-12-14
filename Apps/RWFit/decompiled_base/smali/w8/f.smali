.class public final synthetic Lw8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw8/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lw8/k;II)V
    .locals 0

    iput p3, p0, Lw8/f;->a:I

    iput-object p1, p0, Lw8/f;->b:Lw8/k;

    iput p2, p0, Lw8/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const-string v0, "getId(...)"

    const/4 v1, 0x1

    iget v2, p0, Lw8/f;->c:I

    iget-object v3, p0, Lw8/f;->b:Lw8/k;

    iget v4, p0, Lw8/f;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/c0;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lw8/k;->c:Lw8/i;

    check-cast p1, La3/c;

    iget-object p1, p1, La3/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v3, p1, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/example/network/bean/MemberFriendApplyBean;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/example/network/bean/MemberFriendApplyBean;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendApplyBean;->getId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/k1;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendApplyBean;->getId()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/n;

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lp7/d;->c:Lp7/d;

    iget-object v3, v3, Ln7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/example/network/api/UserApi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/example/network/api/UserApi;->memberFriendReject(Ljava/lang/Integer;)Lej/l;

    move-result-object v0

    const-string v3, "memberFriendReject(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v3

    new-instance v4, Lx7/i1;

    invoke-direct {v4, p1, v2, v3, v1}, Lx7/i1;-><init>(Lx7/k1;Lcom/example/test/ui/testui/TRingFamilyActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v4}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/c0;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lw8/k;->c:Lw8/i;

    check-cast v1, La3/c;

    iget-object v1, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/example/network/bean/MemberFriendApplyBean;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/example/network/bean/MemberFriendApplyBean;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendApplyBean;->getId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/k1;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendApplyBean;->getId()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/n;

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lp7/d;->c:Lp7/d;

    iget-object v3, v3, Ln7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/example/network/api/UserApi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/example/network/api/UserApi;->memberFriendAgree(Ljava/lang/Integer;)Lej/l;

    move-result-object v0

    const-string v3, "memberFriendAgree(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v3

    new-instance v4, Lx7/i1;

    invoke-direct {v4, v1, v2, v3, p1}, Lx7/i1;-><init>(Lx7/k1;Lcom/example/test/ui/testui/TRingFamilyActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v4}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v3, Lw8/k;->c:Lw8/i;

    check-cast v0, La3/c;

    iget-object v0, v0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/example/network/bean/MemberFriendBean;

    if-eqz v3, :cond_4

    sget v3, Lcom/example/test/R$string;->str_family_friend_edit_name:I

    check-cast v2, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendBean;->getFriendId()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "getFriendId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendBean;->getFriendName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getFriendName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x20

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v7, v1, [Landroid/text/InputFilter;

    aput-object v6, v7, p1

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_cancel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget v1, Lcom/example/test/R$string;->str_sure:I

    new-instance v2, Ld9/l0;

    invoke-direct {v2, v5, v0, v4}, Ld9/l0;-><init>(Landroid/widget/EditText;Lcom/example/test/ui/testui/TRingFamilyActivity;I)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
