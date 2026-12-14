.class public final synthetic Lz8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/AccountSafeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/AccountSafeActivity;I)V
    .locals 0

    iput p2, p0, Lz8/b;->a:I

    iput-object p1, p0, Lz8/b;->b:Lcom/example/test/ui/mine/activity/AccountSafeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz8/b;->b:Lcom/example/test/ui/mine/activity/AccountSafeActivity;

    iget v1, p0, Lz8/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/AccountSafeActivity;->i:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/AccountSafeActivity;->i:I

    new-instance v1, Lt8/g;

    invoke-direct {v1, v0}, Lt8/g;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lt8/g;->c(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
