.class public final synthetic Ld9/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingSportTypeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V
    .locals 0

    iput p2, p0, Ld9/q2;->a:I

    iput-object p1, p0, Ld9/q2;->b:Lcom/example/test/ui/testui/TRingSportTypeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 3

    const-string p1, "sport_type"

    const-class v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;

    iget-object v1, p0, Ld9/q2;->b:Lcom/example/test/ui/testui/TRingSportTypeActivity;

    iget v2, p0, Ld9/q2;->a:I

    packed-switch v2, :pswitch_data_0

    if-eqz p2, :cond_0

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    iget p1, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    iget p1, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    return-void

    :pswitch_1
    if-eqz p2, :cond_2

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    iget p1, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_2
    return-void

    :pswitch_2
    if-eqz p2, :cond_3

    sget p1, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    iget p1, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_3

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_3
    return-void

    :pswitch_3
    if-eqz p2, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const-string v0, "android.permission.BODY_SENSORS"

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    if-lt p1, p2, :cond_4

    new-instance p1, Lw3/i;

    invoke-direct {p1, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Ld9/q2;

    const/4 v0, 0x7

    invoke-direct {p2, v1, v0}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {p1, p2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_4

    :cond_4
    new-instance p1, Lw3/i;

    invoke-direct {p1, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Ld9/q2;

    const/16 v0, 0x8

    invoke-direct {p2, v1, v0}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {p1, p2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_4

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_location_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_4
    return-void

    :pswitch_4
    sget v2, Lcom/example/test/ui/testui/TRingSportTypeActivity;->j:I

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_6
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_5
    return-void

    :pswitch_5
    sget v2, Lcom/example/test/ui/testui/TRingSportTypeActivity;->j:I

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_7
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_6
    return-void

    :pswitch_6
    sget v2, Lcom/example/test/ui/testui/TRingSportTypeActivity;->j:I

    if-eqz p2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :cond_8
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_7
    return-void

    :pswitch_7
    sget v2, Lcom/example/test/ui/testui/TRingSportTypeActivity;->j:I

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v1, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_9
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
