.class public final synthetic Lp8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/OtaActivity;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/OtaActivity;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/u0;->a:Lcom/example/test/ui/device/activity/OtaActivity;

    iput p2, p0, Lp8/u0;->b:F

    iput-object p3, p0, Lp8/u0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/OtaActivity;->m:I

    iget-object v0, p0, Lp8/u0;->a:Lcom/example/test/ui/device/activity/OtaActivity;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d1;

    iget-object v1, v1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    iget v2, p0, Lp8/u0;->b:F

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    iget-object v1, p0, Lp8/u0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method
