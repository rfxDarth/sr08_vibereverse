.class public final enum Lcom/bingoogolapple/qrcode/core/BarcodeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bingoogolapple/qrcode/core/BarcodeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum CUSTOM:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum HIGH_FREQUENCY:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum ONE_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum ONLY_CODE_128:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum ONLY_EAN_13:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum ONLY_QR_CODE:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final enum TWO_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public static final synthetic a:[Lcom/bingoogolapple/qrcode/core/BarcodeType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ALL:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v1, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v2, "ONE_DIMENSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONE_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v3, "TWO_DIMENSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->TWO_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v3, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v4, "ONLY_QR_CODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_QR_CODE:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v4, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v5, "ONLY_CODE_128"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_CODE_128:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v5, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v6, "ONLY_EAN_13"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_EAN_13:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v6, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v7, "HIGH_FREQUENCY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bingoogolapple/qrcode/core/BarcodeType;->HIGH_FREQUENCY:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    new-instance v7, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-string v8, "CUSTOM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bingoogolapple/qrcode/core/BarcodeType;->CUSTOM:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    filled-new-array/range {v0 .. v7}, [Lcom/bingoogolapple/qrcode/core/BarcodeType;

    move-result-object v0

    sput-object v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;->a:[Lcom/bingoogolapple/qrcode/core/BarcodeType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bingoogolapple/qrcode/core/BarcodeType;
    .locals 1

    const-class v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bingoogolapple/qrcode/core/BarcodeType;

    return-object p0
.end method

.method public static values()[Lcom/bingoogolapple/qrcode/core/BarcodeType;
    .locals 1

    sget-object v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;->a:[Lcom/bingoogolapple/qrcode/core/BarcodeType;

    invoke-virtual {v0}, [Lcom/bingoogolapple/qrcode/core/BarcodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bingoogolapple/qrcode/core/BarcodeType;

    return-object v0
.end method
