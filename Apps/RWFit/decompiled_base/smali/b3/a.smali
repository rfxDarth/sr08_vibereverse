.class public abstract Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/r;)Lb3/c;
    .locals 2

    new-instance v0, Lb3/c;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/q0;

    invoke-interface {v1}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb3/c;-><init>(Landroidx/lifecycle/r;Landroidx/lifecycle/p0;)V

    return-object v0
.end method
