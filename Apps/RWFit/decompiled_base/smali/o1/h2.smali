.class public final Lo1/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo1/f2;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lo1/e2;

    invoke-direct {v0, p1, p0}, Lo1/e2;-><init>(Landroid/view/Window;Lo1/h2;)V

    iput-object v0, p0, Lo1/h2;->a:Lo1/f2;

    return-void

    :cond_0
    new-instance v0, Lo1/c2;

    invoke-direct {v0, p1}, Lo1/b2;-><init>(Landroid/view/Window;)V

    iput-object v0, p0, Lo1/h2;->a:Lo1/f2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lo1/h2;->a:Lo1/f2;

    invoke-virtual {v0, p1}, Lo1/f2;->a(Z)V

    return-void
.end method

.method public addOnControllableInsetsChangedListener(Lo1/g2;)V
    .locals 1

    iget-object v0, p0, Lo1/h2;->a:Lo1/f2;

    invoke-virtual {v0, p1}, Lo1/f2;->addOnControllableInsetsChangedListener(Lo1/g2;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lo1/h2;->a:Lo1/f2;

    invoke-virtual {v0, p1}, Lo1/f2;->b(Z)V

    return-void
.end method

.method public removeOnControllableInsetsChangedListener(Lo1/g2;)V
    .locals 1

    iget-object v0, p0, Lo1/h2;->a:Lo1/f2;

    invoke-virtual {v0, p1}, Lo1/f2;->removeOnControllableInsetsChangedListener(Lo1/g2;)V

    return-void
.end method
