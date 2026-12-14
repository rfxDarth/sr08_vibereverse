.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/f6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIII)Lv/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Lv/c;

    invoke-direct {p1, p0}, Lv/c;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method
