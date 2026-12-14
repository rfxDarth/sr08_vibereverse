.class public final Lcom/dh/imagepick/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dh/imagepick/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static CropImageView:[I = null

.field public static CropImageView_cropBorderColor:I = 0x0

.field public static CropImageView_cropBorderWidth:I = 0x1

.field public static CropImageView_cropFocusHeight:I = 0x2

.field public static CropImageView_cropFocusWidth:I = 0x3

.field public static CropImageView_cropMaskColor:I = 0x4

.field public static CropImageView_cropStyle:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dh/imagepick/R$styleable;->CropImageView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040171
        0x7f040172
        0x7f040173
        0x7f040174
        0x7f040175
        0x7f040176
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
