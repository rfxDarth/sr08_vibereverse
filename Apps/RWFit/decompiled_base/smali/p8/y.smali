.class public final synthetic Lp8/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/DialListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/DialListActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/y;->a:Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lti/d;)V
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/y;->a:Lcom/example/test/ui/device/activity/DialListActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lcom/example/test/ui/device/activity/DialListActivity;->j:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    iget v0, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s0;

    iget-object v2, p1, Lcom/example/test/ui/device/activity/DialListActivity;->l:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget p1, p1, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    invoke-virtual {v0, v2, p1, v1}, Lv7/s0;->j(III)V

    :cond_1
    :goto_0
    return-void
.end method
