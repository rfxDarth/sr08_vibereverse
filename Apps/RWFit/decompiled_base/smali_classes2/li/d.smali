.class public final Lli/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli/g;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lli/d;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lli/b;)Z
    .locals 3

    iget v0, p1, Lli/b;->a:I

    iget p1, p1, Lli/b;->b:I

    invoke-static {v0, p1}, Lli/a;->a(II)Lli/a;

    move-result-object p1

    invoke-virtual {p1}, Lli/a;->f()F

    move-result p1

    iget v0, p0, Lli/d;->a:F

    const/4 v1, 0x0

    sub-float v2, v0, v1

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
