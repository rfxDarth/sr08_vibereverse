.class public final Lv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/o0;


# instance fields
.field public final a:Landroid/media/Image;

.field public final b:[Lp8/n0;

.field public final c:Lv/g;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/a;->a:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    new-array v2, v2, [Lp8/n0;

    iput-object v2, p0, Lv/a;->b:[Lp8/n0;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lv/a;->b:[Lp8/n0;

    new-instance v3, Lp8/n0;

    aget-object v4, v0, v1

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Lp8/n0;

    iput-object v0, p0, Lv/a;->b:[Lp8/n0;

    :cond_1
    sget-object v2, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Lv/g;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lv/g;-><init>(Landroidx/camera/core/impl/v1;JILandroid/graphics/Matrix;)V

    iput-object v1, p0, Lv/a;->c:Lv/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lv/a;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lv/a;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lv/a;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lv/a;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    return v0
.end method

.method public final n()[Lp8/n0;
    .locals 1

    iget-object v0, p0, Lv/a;->b:[Lp8/n0;

    return-object v0
.end method

.method public final o()Lv/m0;
    .locals 1

    iget-object v0, p0, Lv/a;->c:Lv/g;

    return-object v0
.end method
