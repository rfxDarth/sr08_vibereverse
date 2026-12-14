.class public final synthetic Lz8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V
    .locals 0

    iput p2, p0, Lz8/t;->a:I

    iput-object p1, p0, Lz8/t;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lz8/t;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    iget v1, p0, Lz8/t;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    new-instance p2, Lz8/s;

    invoke-direct {p2, v0, p1}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance v1, Lz7/r;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lz7/r;-><init>(I)V

    invoke-static {v0}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La6/c;

    invoke-direct {v2, v0}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v2}, La6/a;->h()Lk6/d;

    move-result-object v0

    invoke-static {v0}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v0

    new-instance v2, Lcom/example/test/utils/p;

    invoke-direct {v2, v1, p2, p1}, Lcom/example/test/utils/p;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, La6/a;->g(Lv5/a;)V

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/s;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance p2, Lz7/r;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lz7/r;-><init>(I)V

    invoke-static {v0, p1, p2}, Lcom/example/test/utils/q;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :pswitch_1
    sget p1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/s;

    const/4 p2, 0x4

    invoke-direct {p1, v0, p2}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance p2, Lz7/r;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, Lz7/r;-><init>(I)V

    invoke-static {v0, p1, p2}, Lcom/example/test/utils/q;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :pswitch_2
    sget p1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/s;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance p2, Lz7/r;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lz7/r;-><init>(I)V

    invoke-static {v0, p1, p2}, Lcom/example/test/utils/q;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
