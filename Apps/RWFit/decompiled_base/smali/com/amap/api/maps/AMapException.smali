.class public Lcom/amap/api/maps/AMapException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final AMAP_NOT_SUPPORT:Ljava/lang/String;

.field public static final ERROR_CONNECTION:Ljava/lang/String;

.field public static final ERROR_FAILURE_AUTH:Ljava/lang/String;

.field public static final ERROR_FAILURE_OVERSEA_AUTH:Ljava/lang/String;

.field public static final ERROR_ILLEGAL_VALUE:Ljava/lang/String;

.field public static final ERROR_INVALID_PARAMETER:Ljava/lang/String;

.field public static final ERROR_IO:Ljava/lang/String;

.field public static final ERROR_LANGUAGE_AUTH:Ljava/lang/String; = "\u591a\u8bed\u8a00\u9274\u6743\u5931\u8d25"

.field public static final ERROR_LIB_NOT_FIND:Ljava/lang/String;

.field public static final ERROR_LIB_NOT_MATCH:Ljava/lang/String;

.field public static final ERROR_NOT_AVAILABLE:Ljava/lang/String;

.field public static final ERROR_NOT_ENOUGH_SPACE:Ljava/lang/String;

.field public static final ERROR_NULL_PARAMETER:Ljava/lang/String;

.field public static final ERROR_PROTOCOL:Ljava/lang/String;

.field public static final ERROR_SOCKET:Ljava/lang/String;

.field public static final ERROR_SOCKE_TIME_OUT:Ljava/lang/String;

.field public static final ERROR_UNKNOWN:Ljava/lang/String;

.field public static final ERROR_UNKNOW_HOST:Ljava/lang/String;

.field public static final ERROR_UNKNOW_SERVICE:Ljava/lang/String;

.field public static final ERROR_URL:Ljava/lang/String;

.field public static final FEATURE_GLTF_NOT_SUPPORT:Ljava/lang/String;

.field public static final FEATURE_MVT_NOT_SUPPORT:Ljava/lang/String;

.field public static final FEATURE_TERRAIN_NOT_SUPPORT:Ljava/lang/String;

.field public static final ILLEGAL_AMAP_ARGUMENT:Ljava/lang/String;

.field private static final serialVersionUID:J = 0x4838ab566fde366bL


# instance fields
.field private errorMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_88:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_IO:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_89:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_SOCKET:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_90:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_SOCKE_TIME_OUT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_91:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_INVALID_PARAMETER:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_92:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_NULL_PARAMETER:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_93:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_URL:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_94:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_UNKNOW_HOST:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_95:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_UNKNOW_SERVICE:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_96:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_PROTOCOL:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_97:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_CONNECTION:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_98:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_UNKNOWN:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_99:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_FAILURE_AUTH:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_100:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_NOT_ENOUGH_SPACE:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_101:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_NOT_AVAILABLE:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_102:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_ILLEGAL_VALUE:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_103:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->AMAP_NOT_SUPPORT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_104:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ILLEGAL_AMAP_ARGUMENT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_105:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_FAILURE_OVERSEA_AUTH:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_06:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_MVT_NOT_SUPPORT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_106:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_GLTF_NOT_SUPPORT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_107:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_TERRAIN_NOT_SUPPORT:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_108:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_LIB_NOT_MATCH:Ljava/lang/String;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_109:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/AMapException;->ERROR_LIB_NOT_FIND:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_UNKNOWN:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/maps/AMapException;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/amap/api/maps/AMapException;->errorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/AMapException;->errorMessage:Ljava/lang/String;

    return-object v0
.end method
