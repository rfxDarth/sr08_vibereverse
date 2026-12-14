.class public final Ll3/a;
.super Ll3/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ll3/f0;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll3/f0;->L(I)V

    new-instance v1, Ll3/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll3/o;-><init>(I)V

    invoke-virtual {p0, v1}, Ll3/f0;->I(Ll3/b0;)V

    new-instance v1, Ll3/e;

    invoke-direct {v1}, Ll3/b0;-><init>()V

    invoke-virtual {p0, v1}, Ll3/f0;->I(Ll3/b0;)V

    new-instance v1, Ll3/o;

    invoke-direct {v1, v0}, Ll3/o;-><init>(I)V

    invoke-virtual {p0, v1}, Ll3/f0;->I(Ll3/b0;)V

    return-void
.end method
