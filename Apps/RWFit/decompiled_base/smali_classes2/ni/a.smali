.class public final Lni/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[F


# instance fields
.field public final a:[F

.field public final b:I

.field public c:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lni/a;->d:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmi/a;->a:[F

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ff;->a([F)[F

    move-result-object v0

    iput-object v0, p0, Lni/a;->a:[F

    const/4 v0, 0x2

    iput v0, p0, Lni/a;->b:I

    return-void
.end method
