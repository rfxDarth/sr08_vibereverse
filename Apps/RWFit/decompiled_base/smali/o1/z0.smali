.class public abstract Lo1/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Lo1/h;)Lo1/h;
    .locals 1

    iget-object v0, p1, Lo1/h;->a:Lo1/g;

    invoke-interface {v0}, Lo1/g;->f()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/h;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lo1/h;

    new-instance v0, Lkj/c;

    invoke-direct {v0, p0}, Lkj/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {p1, v0}, Lo1/h;-><init>(Lo1/g;)V

    return-object p1
.end method

.method public static c(Landroid/view/View;[Ljava/lang/String;Lo1/b0;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    return-void

    :cond_0
    new-instance v0, Lo1/a1;

    invoke-direct {v0, p2}, Lo1/a1;-><init>(Lo1/b0;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    return-void
.end method
