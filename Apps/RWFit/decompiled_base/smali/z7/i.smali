.class public final synthetic Lz7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz7/k;


# direct methods
.method public synthetic constructor <init>(Lz7/k;I)V
    .locals 0

    iput p2, p0, Lz7/i;->a:I

    iput-object p1, p0, Lz7/i;->b:Lz7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz7/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_0

    new-instance v0, Lz7/j;

    invoke-direct {v0}, Lz7/j;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/BtNameBean;

    iget-object v0, p0, Lz7/i;->b:Lz7/k;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/e;

    check-cast v0, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q0;

    iget-object v0, v0, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BtNameBean;->getBtName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lz7/i;->b:Lz7/k;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Lp9/e;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_1

    check-cast p1, Lp9/e;

    check-cast p1, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_1
    check-cast p1, Lp9/e;

    check-cast p1, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
