.class public final Lj5/e;
.super Lj5/a;
.source "SourceFile"


# direct methods
.method public static t(La5/e;)Lj5/e;
    .locals 2

    new-instance v0, Lj5/e;

    invoke-direct {v0}, Lj5/a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lj5/a;->r(Lr4/i;Z)Lj5/a;

    move-result-object p0

    check-cast p0, Lj5/e;

    return-object p0
.end method
