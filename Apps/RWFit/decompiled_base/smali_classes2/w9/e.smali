.class public abstract Lw9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mData:Ljava/lang/Object;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw9/e;->y:F

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lw9/e;->mData:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lw9/e;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lw9/e;->mData:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lw9/e;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 8
    iput p1, p0, Lw9/e;->y:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw9/e;->mData:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lw9/e;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lw9/e;->y:F

    return v0
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 0

    iput-object p1, p0, Lw9/e;->mData:Ljava/lang/Object;

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lw9/e;->y:F

    return-void
.end method
