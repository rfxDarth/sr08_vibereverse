.class final Landroidx/health/platform/client/error/ErrorStatus$proto$2;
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
.field final synthetic this$0:Landroidx/health/platform/client/error/ErrorStatus;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/error/ErrorStatus;)V
    .locals 0

    iput-object p1, p0, Landroidx/health/platform/client/error/ErrorStatus$proto$2;->this$0:Landroidx/health/platform/client/error/ErrorStatus;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/health/platform/client/proto/b1;
    .locals 3

    .line 2
    invoke-static {}, Landroidx/health/platform/client/proto/b1;->u()Landroidx/health/platform/client/proto/a1;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/error/ErrorStatus$proto$2;->this$0:Landroidx/health/platform/client/error/ErrorStatus;

    invoke-virtual {v1}, Landroidx/health/platform/client/error/ErrorStatus;->b()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 4
    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/b1;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/b1;->p(Landroidx/health/platform/client/proto/b1;I)V

    .line 5
    iget-object v1, p0, Landroidx/health/platform/client/error/ErrorStatus$proto$2;->this$0:Landroidx/health/platform/client/error/ErrorStatus;

    invoke-virtual {v1}, Landroidx/health/platform/client/error/ErrorStatus;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 7
    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/b1;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/b1;->q(Landroidx/health/platform/client/proto/b1;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/b1;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/health/platform/client/error/ErrorStatus$proto$2;->invoke()Landroidx/health/platform/client/proto/b1;

    move-result-object v0

    return-object v0
.end method
