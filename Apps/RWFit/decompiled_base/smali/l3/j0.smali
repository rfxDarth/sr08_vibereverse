.class public abstract Ll3/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3/k0;

.field public static final b:Landroidx/appcompat/widget/k3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Ll3/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll3/j0;->a:Ll3/k0;

    goto :goto_0

    :cond_0
    new-instance v0, Ll3/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll3/j0;->a:Ll3/k0;

    :goto_0
    new-instance v0, Landroidx/appcompat/widget/k3;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ll3/j0;->b:Landroidx/appcompat/widget/k3;

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ll3/k0;->e(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/de;->b(Landroid/view/View;F)V

    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 1

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v0, p0, p1}, Ll3/k0;->c(ILandroid/view/View;)V

    return-void
.end method
