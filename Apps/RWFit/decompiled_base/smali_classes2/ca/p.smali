.class public abstract Lca/p;
.super Lca/c;
.source "SourceFile"


# instance fields
.field public final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ls9/a;Lda/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lca/c;-><init>(Ls9/a;Lda/i;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lca/p;->g:Landroid/graphics/Path;

    return-void
.end method
