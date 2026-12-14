.class public final synthetic Le8/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/service/SportService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/service/SportService;I)V
    .locals 0

    iput p2, p0, Le8/x3;->a:I

    iput-object p1, p0, Le8/x3;->b:Lcom/example/test/service/SportService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le8/x3;->b:Lcom/example/test/service/SportService;

    iget v1, p0, Le8/x3;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/service/SportService;->e:I

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/service/SportService;->e:I

    new-instance v1, La1/s;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La1/s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/service/SportService;->e:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
