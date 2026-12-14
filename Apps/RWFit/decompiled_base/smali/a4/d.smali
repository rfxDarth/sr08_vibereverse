.class public final La4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;

.field public final b:Lcom/google/common/util/concurrent/h;


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/futures/b;Lcom/google/common/util/concurrent/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/d;->a:Landroidx/work/impl/utils/futures/b;

    iput-object p2, p0, La4/d;->b:Lcom/google/common/util/concurrent/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La4/d;->a:Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, La4/g;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La4/d;->b:Lcom/google/common/util/concurrent/h;

    invoke-static {v0}, La4/g;->f(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La4/g;->f:Lcom/bumptech/glide/c;

    iget-object v2, p0, La4/d;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v1, v2, p0, v0}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/d;->a:Landroidx/work/impl/utils/futures/b;

    invoke-static {v0}, La4/g;->c(La4/g;)V

    :cond_1
    :goto_0
    return-void
.end method
