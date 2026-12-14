.class public final Lb7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lb7/p;


# direct methods
.method public constructor <init>(Lb7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/n;->a:Lb7/p;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p1, p0, Lb7/n;->a:Lb7/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb7/p;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lb7/n;->a:Lb7/p;

    iget-boolean v1, v0, Lb7/p;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lb7/p;->c:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lb7/p;->f:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb7/p;->f:Z

    iget-object v0, v0, Lb7/p;->b:Lc7/d;

    invoke-interface {v0}, Lc7/d;->onStarted()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lb7/n;->a:Lb7/p;

    iget-boolean v1, v0, Lb7/p;->g:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lb7/p;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lc7/e;

    if-eqz v1, :cond_1

    check-cast p1, Lc7/e;

    iget v1, p1, Lc7/e;->a:I

    iget v2, v0, Lb7/p;->a:I

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lb7/p;->b:Lc7/d;

    invoke-interface {v0, p1}, Lc7/d;->w(Lc7/e;)V

    :cond_1
    :goto_0
    return-void
.end method
