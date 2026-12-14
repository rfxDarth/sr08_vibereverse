.class public final enum Lcom/littlejerk/rvdivider/DividerHelper$DividerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/littlejerk/rvdivider/DividerHelper$DividerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum LINEAR_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum LINEAR_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum STAGGERED_GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum STAGGERED_GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final enum UNKNOWN:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

.field public static final synthetic a:[Lcom/littlejerk/rvdivider/DividerHelper$DividerType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v1, "LINEAR_VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->LINEAR_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v1, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v2, "LINEAR_HORIZONTAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->LINEAR_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v2, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v3, "GRID_VERTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v3, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v4, "GRID_HORIZONTAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v4, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v5, "STAGGERED_GRID_VERTICAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->STAGGERED_GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v5, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v6, "STAGGERED_GRID_HORIZONTAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->STAGGERED_GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    new-instance v6, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->UNKNOWN:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    filled-new-array/range {v0 .. v6}, [Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    move-result-object v0

    sput-object v0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->a:[Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/littlejerk/rvdivider/DividerHelper$DividerType;
    .locals 1

    const-class v0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0
.end method

.method public static values()[Lcom/littlejerk/rvdivider/DividerHelper$DividerType;
    .locals 1

    sget-object v0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->a:[Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    invoke-virtual {v0}, [Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object v0
.end method
