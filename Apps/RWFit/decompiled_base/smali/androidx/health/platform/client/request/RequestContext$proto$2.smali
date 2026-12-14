.class final Landroidx/health/platform/client/request/RequestContext$proto$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lck/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lck/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/health/platform/client/request/RequestContext;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/request/RequestContext;)V
    .locals 0

    iput-object p1, p0, Landroidx/health/platform/client/request/RequestContext$proto$2;->this$0:Landroidx/health/platform/client/request/RequestContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/health/platform/client/proto/l3;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/health/platform/client/request/RequestContext$proto$2;->this$0:Landroidx/health/platform/client/request/RequestContext;

    .line 3
    invoke-static {}, Landroidx/health/platform/client/proto/l3;->x()Landroidx/health/platform/client/proto/k3;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroidx/health/platform/client/request/RequestContext;->b()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 6
    iget-object v3, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l3;

    invoke-static {v3, v2}, Landroidx/health/platform/client/proto/l3;->p(Landroidx/health/platform/client/proto/l3;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Landroidx/health/platform/client/request/RequestContext;->f()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 9
    iget-object v3, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l3;

    invoke-static {v3, v2}, Landroidx/health/platform/client/proto/l3;->q(Landroidx/health/platform/client/proto/l3;I)V

    .line 10
    invoke-virtual {v0}, Landroidx/health/platform/client/request/RequestContext;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 12
    iget-object v3, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l3;

    invoke-static {v3, v2}, Landroidx/health/platform/client/proto/l3;->r(Landroidx/health/platform/client/proto/l3;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/health/platform/client/request/RequestContext;->g()Z

    move-result v0

    .line 14
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 15
    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/l3;

    invoke-static {v2, v0}, Landroidx/health/platform/client/proto/l3;->s(Landroidx/health/platform/client/proto/l3;Z)V

    .line 16
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/l3;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/health/platform/client/request/RequestContext$proto$2;->invoke()Landroidx/health/platform/client/proto/l3;

    move-result-object v0

    return-object v0
.end method
