.class public final synthetic Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc9/c;


# direct methods
.method public synthetic constructor <init>(Lc9/c;I)V
    .locals 0

    iput p2, p0, Lc9/a;->a:I

    iput-object p1, p0, Lc9/a;->b:Lc9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object p1, p0, Lc9/a;->b:Lc9/c;

    iget v0, p0, Lc9/a;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_1

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lc9/c;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_0
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_2

    iget p1, p1, Lc9/c;->d:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_2
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_3

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_3
    return-void

    :pswitch_1
    if-eqz p2, :cond_5

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_4

    iget p1, p1, Lc9/c;->d:I

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_4
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_5

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_5
    return-void

    :pswitch_2
    if-eqz p2, :cond_7

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_6

    iget p1, p1, Lc9/c;->d:I

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_6
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_7

    :cond_7
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_7
    return-void

    :pswitch_3
    if-eqz p2, :cond_9

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const-string v1, "android.permission.BODY_SENSORS"

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    if-lt p2, v0, :cond_8

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lw3/i;

    invoke-direct {v0, p2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Lc9/a;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lw3/i;

    invoke-direct {v0, p2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Lc9/a;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_8

    :cond_9
    sget p1, Lcom/example/test/R$string;->str_location_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_8
    return-void

    :pswitch_4
    if-eqz p2, :cond_b

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_a

    iget p1, p1, Lc9/c;->d:I

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_9
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_a

    :cond_b
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_a
    return-void

    :pswitch_5
    if-eqz p2, :cond_d

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_c

    iget p1, p1, Lc9/c;->d:I

    goto :goto_b

    :cond_c
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_b
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_c

    :cond_d
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_c
    return-void

    :pswitch_6
    if-eqz p2, :cond_f

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_e

    iget p1, p1, Lc9/c;->d:I

    goto :goto_d

    :cond_e
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_d
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_e

    :cond_f
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_e
    return-void

    :pswitch_7
    if-eqz p2, :cond_11

    sget p2, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {p1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_10

    iget p1, p1, Lc9/c;->d:I

    goto :goto_f

    :cond_10
    invoke-virtual {p1}, Lc9/c;->B0()I

    move-result p1

    :goto_f
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->a(Landroid/content/Context;I)V

    goto :goto_10

    :cond_11
    sget p1, Lcom/example/test/R$string;->str_sport_permission:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_10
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
