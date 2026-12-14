.class public final synthetic Le8/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Le8/p2;->a:I

    iput-object p1, p0, Le8/p2;->b:Ljava/lang/Object;

    iput-object p3, p0, Le8/p2;->c:Ljava/lang/Object;

    iput-object p4, p0, Le8/p2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le8/p2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le8/p2;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Handshake;

    iget-object v1, p0, Le8/p2;->d:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Address;

    iget-object v2, p0, Le8/p2;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/CertificatePinner;

    invoke-static {v2, v0, v1}, Lokhttp3/internal/connection/ConnectPlan;->a(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le8/p2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Le8/p2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le8/p2;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/CertificatePinner;

    invoke-static {v2, v0, v1}, Lokhttp3/CertificatePinner;->a(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le8/p2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    iget-object v1, p0, Le8/p2;->c:Ljava/lang/Object;

    check-cast v1, Le8/o2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Le8/g1;

    iget-object v2, p0, Le8/p2;->d:Ljava/lang/Object;

    check-cast v2, Le8/d3;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Le8/p2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Le8/f3;->f:Landroid/os/Handler;

    iget-object v1, p0, Le8/p2;->c:Ljava/lang/Object;

    check-cast v1, Le8/o2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Le8/g1;

    iget-object v2, p0, Le8/p2;->d:Ljava/lang/Object;

    check-cast v2, Le8/e3;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
