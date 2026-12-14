.class Lcom/amap/api/col/3sl/c$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/c;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->g(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const-string v1, "fc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/fence/GeoFence;

    iget-object v1, v0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, v0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/c;->b()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/c;->m()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c;->b()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->f(Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->h(Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c;->d()V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    iget-object v0, p1, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c;->a()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->c(Landroid/os/Bundle;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->b(Landroid/os/Bundle;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->d(Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$b;->a:Lcom/amap/api/col/3sl/c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/c;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
