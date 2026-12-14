.class public final Lmd/i;
.super Lmd/e;
.source "SourceFile"


# instance fields
.field public final b:Lmd/f;

.field public final c:F


# direct methods
.method public constructor <init>(Lmd/f;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmd/e;-><init>(I)V

    iput-object p1, p0, Lmd/i;->b:Lmd/f;

    iput p2, p0, Lmd/i;->c:F

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(FFFLmd/w;)V
    .locals 1

    iget v0, p0, Lmd/i;->c:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lmd/i;->b:Lmd/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmd/f;->g(FFFLmd/w;)V

    return-void
.end method
