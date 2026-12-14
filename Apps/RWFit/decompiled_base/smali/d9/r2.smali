.class public final Ld9/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingSportTypeNewActivity;II)V
    .locals 0

    iput p3, p0, Ld9/r2;->a:I

    iput-object p1, p0, Ld9/r2;->b:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    iput p2, p0, Ld9/r2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 9

    const-string v0, "sport_status"

    const-string v1, "sport_type"

    const-class v2, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    const/4 v3, 0x1

    iget v4, p0, Ld9/r2;->c:I

    iget-object v5, p0, Ld9/r2;->b:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    const-string v6, " all="

    const-string v7, "onGranted permissions="

    iget v8, p0, Ld9/r2;->a:I

    packed-switch v8, :pswitch_data_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v6, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    invoke-virtual {v5, v4, p1}, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->P0(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v5}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/b3;

    invoke-virtual {p1, v3}, Lx7/b3;->k(I)V

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v6, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    invoke-virtual {v5, v4, p1}, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->P0(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/b3;

    invoke-virtual {p1, v3}, Lx7/b3;->k(I)V

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;Z)V
    .locals 5

    iget v0, p0, Ld9/r2;->c:I

    iget-object v1, p0, Ld9/r2;->b:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    const-string v2, " never="

    const-string v3, "onDenied permissions="

    iget v4, p0, Ld9/r2;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    invoke-virtual {v1, v0, p1}, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->P0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    invoke-virtual {v1, v0, p1}, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->P0(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
