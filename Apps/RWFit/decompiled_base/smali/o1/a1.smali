.class public final Lo1/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lo1/b0;


# direct methods
.method public constructor <init>(Lo1/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/a1;->a:Lo1/b0;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Lo1/h;

    new-instance v1, Lkj/c;

    invoke-direct {v1, p2}, Lkj/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lo1/h;-><init>(Lo1/g;)V

    iget-object v1, p0, Lo1/a1;->a:Lo1/b0;

    check-cast v1, Landroidx/core/widget/v;

    invoke-virtual {v1, p1, v0}, Landroidx/core/widget/v;->a(Landroid/view/View;Lo1/h;)Lo1/h;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, Lo1/h;->a:Lo1/g;

    invoke-interface {p1}, Lo1/g;->f()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/h;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
