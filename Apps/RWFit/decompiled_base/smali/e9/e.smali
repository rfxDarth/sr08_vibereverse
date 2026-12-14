.class public abstract Le9/e;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le9/e;->a:I

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Le9/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxf/b;

    invoke-direct {v0, p1}, Lxf/b;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x4b0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lej/l;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    new-instance v0, Le9/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le9/n;-><init>(Le9/e;I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lc6/f;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxf/b;

    invoke-direct {v0, p1}, Lxf/b;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x4b0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lej/l;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    new-instance v0, Lc6/f;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lc6/f;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract e()V
.end method

.method public f(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxf/b;

    invoke-direct {v0, p1}, Lxf/b;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x4b0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lej/l;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    new-instance v0, Le9/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le9/n;-><init>(Le9/e;I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lc6/f;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void
.end method
