.class public final enum Lcom/amap/api/col/3sl/g4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/g4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/amap/api/col/3sl/g4;

.field public static final enum d:Lcom/amap/api/col/3sl/g4;

.field public static final enum e:Lcom/amap/api/col/3sl/g4;

.field public static final enum f:Lcom/amap/api/col/3sl/g4;

.field public static final enum g:Lcom/amap/api/col/3sl/g4;

.field public static final enum h:Lcom/amap/api/col/3sl/g4;

.field public static final enum i:Lcom/amap/api/col/3sl/g4;

.field public static final enum j:Lcom/amap/api/col/3sl/g4;

.field public static final enum k:Lcom/amap/api/col/3sl/g4;

.field public static final enum l:Lcom/amap/api/col/3sl/g4;

.field public static final enum m:Lcom/amap/api/col/3sl/g4;

.field public static final enum n:Lcom/amap/api/col/3sl/g4;

.field private static final synthetic o:[Lcom/amap/api/col/3sl/g4;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/amap/api/col/3sl/g4;

    const-string v1, "labels.text.fill"

    const-string v2, "STYLE_ELEMENT_LABELFILL_OLD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/amap/api/col/3sl/g4;->c:Lcom/amap/api/col/3sl/g4;

    new-instance v1, Lcom/amap/api/col/3sl/g4;

    const-string v2, "labels.text.stroke"

    const-string v4, "STYLE_ELEMENT_LABELSTROKE_OLD"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v5}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/amap/api/col/3sl/g4;->d:Lcom/amap/api/col/3sl/g4;

    new-instance v2, Lcom/amap/api/col/3sl/g4;

    const-string v4, "geometry.stroke"

    const-string v6, "STYLE_ELEMENT_GEOMETRYSTROKE_OLD"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v7}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/amap/api/col/3sl/g4;->e:Lcom/amap/api/col/3sl/g4;

    move v4, v3

    new-instance v3, Lcom/amap/api/col/3sl/g4;

    const-string v6, "geometry.fill"

    const-string v8, "STYLE_ELEMENT_GEOMETRYFILL_OLD"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v6, v9}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/amap/api/col/3sl/g4;->f:Lcom/amap/api/col/3sl/g4;

    move v6, v4

    new-instance v4, Lcom/amap/api/col/3sl/g4;

    const-string v8, "textFillColor"

    const-string v10, "STYLE_ELEMENT_LABELFILL"

    const/4 v11, 0x4

    invoke-direct {v4, v10, v11, v8, v6}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/amap/api/col/3sl/g4;->g:Lcom/amap/api/col/3sl/g4;

    move v6, v5

    new-instance v5, Lcom/amap/api/col/3sl/g4;

    const-string v8, "textStrokeColor"

    const-string v10, "STYLE_ELEMENT_LABELSTROKE"

    const/4 v12, 0x5

    invoke-direct {v5, v10, v12, v8, v6}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/amap/api/col/3sl/g4;->h:Lcom/amap/api/col/3sl/g4;

    new-instance v6, Lcom/amap/api/col/3sl/g4;

    const/4 v8, 0x6

    const-string v10, "strokeColor"

    const-string v13, "STYLE_ELEMENT_GEOMETRYSTROKE"

    invoke-direct {v6, v13, v8, v10, v7}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/amap/api/col/3sl/g4;->i:Lcom/amap/api/col/3sl/g4;

    new-instance v7, Lcom/amap/api/col/3sl/g4;

    const/4 v8, 0x7

    const-string v10, "fillColor"

    const-string v13, "STYLE_ELEMENT_GEOMETRYFILL"

    invoke-direct {v7, v13, v8, v10, v9}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/amap/api/col/3sl/g4;->j:Lcom/amap/api/col/3sl/g4;

    new-instance v8, Lcom/amap/api/col/3sl/g4;

    const/16 v10, 0x8

    const-string v13, "color"

    const-string v14, "STYLE_ELEMENT_GEOMETRYFILL1"

    invoke-direct {v8, v14, v10, v13, v9}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/amap/api/col/3sl/g4;->k:Lcom/amap/api/col/3sl/g4;

    move v10, v9

    new-instance v9, Lcom/amap/api/col/3sl/g4;

    const/16 v13, 0x9

    const-string v14, "textureName"

    const-string v15, "STYLE_ELEMENT_GEOMETRYFILL2"

    invoke-direct {v9, v15, v13, v14, v10}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/amap/api/col/3sl/g4;->l:Lcom/amap/api/col/3sl/g4;

    new-instance v10, Lcom/amap/api/col/3sl/g4;

    const/16 v13, 0xa

    const-string v14, "backgroundColor"

    const-string v15, "STYLE_ELEMENT_BACKGROUNDFILL"

    invoke-direct {v10, v15, v13, v14, v11}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/amap/api/col/3sl/g4;->m:Lcom/amap/api/col/3sl/g4;

    new-instance v11, Lcom/amap/api/col/3sl/g4;

    const/16 v13, 0xb

    const-string v14, "visible"

    const-string v15, "STYLE_ELEMENT_VISIBLE"

    invoke-direct {v11, v15, v13, v14, v12}, Lcom/amap/api/col/3sl/g4;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/amap/api/col/3sl/g4;->n:Lcom/amap/api/col/3sl/g4;

    filled-new-array/range {v0 .. v11}, [Lcom/amap/api/col/3sl/g4;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/g4;->o:[Lcom/amap/api/col/3sl/g4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/amap/api/col/3sl/g4;->a:Ljava/lang/String;

    iput p4, p0, Lcom/amap/api/col/3sl/g4;->b:I

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Lcom/amap/api/col/3sl/g4;->values()[Lcom/amap/api/col/3sl/g4;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lcom/amap/api/col/3sl/g4;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lcom/amap/api/col/3sl/g4;->b:I

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/g4;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/g4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/g4;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/g4;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/g4;->o:[Lcom/amap/api/col/3sl/g4;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/g4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/g4;

    return-object v0
.end method
