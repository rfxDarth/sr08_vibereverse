.class public final enum Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/location/AMapLocationClientOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GeoLanguage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum AZ:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum CS:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum DE:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum ES:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum FR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum HE:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum ID:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum IT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum JA:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum KO:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum MS:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum PL:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum PT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum RU:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum TH:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum TR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum UK:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum VI:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum ZH:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum ZH_HK:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field private static final synthetic b:[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v0, -0x1

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "ZH"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->ZH:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "ZH_HK"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->ZH_HK:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v4, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "EN"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v5, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "ES"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->ES:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v6, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "PT"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->PT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v7, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "FR"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->FR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v8, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "DE"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DE:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v9, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "TH"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->TH:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v10, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "JA"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->JA:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v11, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "KO"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->KO:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v12, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "AR"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->AR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v13, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "TR"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->TR:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v14, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "HE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->HE:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v15, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v0, "IT"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->IT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v1, "RU"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->RU:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v2, "MS"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->MS:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "ID"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->ID:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "VI"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->VI:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "PL"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->PL:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "CS"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->CS:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "UK"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->UK:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v3, "AZ"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->AZ:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    filled-new-array/range {v1 .. v23}, [Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    sput-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->b:[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;
    .locals 1

    const-class v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;
    .locals 1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->b:[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v0}, [Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-object v0
.end method


# virtual methods
.method public getLangType()I
    .locals 1

    iget v0, p0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->a:I

    return v0
.end method
