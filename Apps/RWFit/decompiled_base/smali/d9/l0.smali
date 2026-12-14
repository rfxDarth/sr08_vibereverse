.class public final synthetic Ld9/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/example/test/ui/testui/TRingFamilyActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/example/test/ui/testui/TRingFamilyActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/l0;->a:Landroid/widget/EditText;

    iput-object p2, p0, Ld9/l0;->b:Lcom/example/test/ui/testui/TRingFamilyActivity;

    iput p3, p0, Ld9/l0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget p1, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    iget-object p1, p0, Ld9/l0;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v0, p0, Ld9/l0;->b:Lcom/example/test/ui/testui/TRingFamilyActivity;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/example/test/R$string;->str_family_friend_nickname_cannot_empty:I

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/k1;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "friendName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    iget v2, p0, Ld9/l0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/example/network/api/UserApi;->memberFriendUpdate(Ljava/lang/Integer;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string v1, "memberFriendUpdate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object p1

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, Lx7/i1;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v0, v1, v3}, Lx7/i1;-><init>(Lx7/k1;Lcom/example/test/ui/testui/TRingFamilyActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, v2}, Lej/l;->blockingSubscribe(Lej/s;)V

    return-void
.end method
