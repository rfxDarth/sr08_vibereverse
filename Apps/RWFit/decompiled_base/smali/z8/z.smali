.class public final Lz8/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/WebContentActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/mine/activity/WebContentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/z;->a:Lcom/example/test/ui/mine/activity/WebContentActivity;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lp6/a;

    iget-object v1, p0, Lz8/z;->a:Lcom/example/test/ui/mine/activity/WebContentActivity;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
