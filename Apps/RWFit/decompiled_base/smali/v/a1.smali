.class public final Lv/a1;
.super Lv/x;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lv/m0;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lv/o0;Landroid/util/Size;Lv/m0;)V
    .locals 0

    invoke-direct {p0, p1}, Lv/x;-><init>(Lv/o0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/a1;->d:Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object p1, p0, Lv/x;->b:Lv/o0;

    invoke-interface {p1}, Lv/o0;->getWidth()I

    move-result p1

    iput p1, p0, Lv/a1;->f:I

    iget-object p1, p0, Lv/x;->b:Lv/o0;

    invoke-interface {p1}, Lv/o0;->getHeight()I

    move-result p1

    iput p1, p0, Lv/a1;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lv/a1;->f:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lv/a1;->g:I

    :goto_0
    iput-object p3, p0, Lv/a1;->e:Lv/m0;

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lv/a1;->g:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lv/a1;->f:I

    return v0
.end method

.method public final o()Lv/m0;
    .locals 1

    iget-object v0, p0, Lv/a1;->e:Lv/m0;

    return-object v0
.end method
