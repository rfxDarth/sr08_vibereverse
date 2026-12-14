.class final Lcom/amap/location/networklocator/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/i;

.field private b:Lcom/amap/location/support/handler/AmapLooper;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/i;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/amap/location/networklocator/i$b;->b:Lcom/amap/location/support/handler/AmapLooper;

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 5

    const-string p4, "nlsche"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v1, 0x2

    const-string v2, "remove mPeriod="

    const v3, 0x5265c00

    const/4 v4, 0x0

    if-eq p1, v1, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->l(Lcom/amap/location/networklocator/i;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->k(Lcom/amap/location/networklocator/i;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;I)I

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p1

    if-lt p1, v3, :cond_a

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->h(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/g;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p2}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-virtual {p1}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->j(Lcom/amap/location/networklocator/i;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->h(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/g;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Lcom/amap/location/networklocator/g;->a(IZ)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->g(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/utils/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/utils/a;->a()V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p1

    iget-object v1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v1, p2}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;I)I

    iget-object p2, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p2}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p2

    if-ge p2, v3, :cond_8

    if-ne p3, v0, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    move p2, v4

    :goto_0
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->b(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_5
    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->b(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->f()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->b(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_1
    move v0, v4

    :cond_7
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->j(Lcom/amap/location/networklocator/i;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->k(Lcom/amap/location/networklocator/i;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->h(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/g;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/networklocator/g;->a(IZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestFPSLocation mPeriod="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p2}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->h(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/g;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p2}, Lcom/amap/location/networklocator/i;->i(Lcom/amap/location/networklocator/i;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p1, "nl destroy"

    invoke-static {p4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p2}, Lcom/amap/location/networklocator/i;->d(Lcom/amap/location/networklocator/i;)Lcom/amap/location/support/cloud/IAmapCloudListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->g(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/utils/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/utils/a;->b()V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->a:Lcom/amap/location/networklocator/i;

    invoke-static {p1}, Lcom/amap/location/networklocator/i;->h(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/g;->b()V

    iget-object p1, p0, Lcom/amap/location/networklocator/i$b;->b:Lcom/amap/location/support/handler/AmapLooper;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/amap/location/support/handler/AmapLooper;->quit()V

    :cond_a
    :goto_2
    return-void
.end method
