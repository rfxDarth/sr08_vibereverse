.class abstract enum Landroidx/health/connect/client/units/Energy$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/health/connect/client/units/Energy$Type$CALORIES;,
        Landroidx/health/connect/client/units/Energy$Type$JOULES;,
        Landroidx/health/connect/client/units/Energy$Type$KILOCALORIES;,
        Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/connect/client/units/Energy$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALORIES:Landroidx/health/connect/client/units/Energy$Type;

.field public static final enum JOULES:Landroidx/health/connect/client/units/Energy$Type;

.field public static final enum KILOCALORIES:Landroidx/health/connect/client/units/Energy$Type;

.field public static final enum KILOJOULES:Landroidx/health/connect/client/units/Energy$Type;

.field public static final synthetic a:[Landroidx/health/connect/client/units/Energy$Type;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/health/connect/client/units/Energy$Type$CALORIES;

    const-string v1, "CALORIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/health/connect/client/units/Energy$Type$CALORIES;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/health/connect/client/units/Energy$Type;->CALORIES:Landroidx/health/connect/client/units/Energy$Type;

    new-instance v1, Landroidx/health/connect/client/units/Energy$Type$KILOCALORIES;

    const-string v3, "KILOCALORIES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/health/connect/client/units/Energy$Type$KILOCALORIES;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/health/connect/client/units/Energy$Type;->KILOCALORIES:Landroidx/health/connect/client/units/Energy$Type;

    new-instance v3, Landroidx/health/connect/client/units/Energy$Type$JOULES;

    const-string v5, "JOULES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/health/connect/client/units/Energy$Type$JOULES;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/health/connect/client/units/Energy$Type;->JOULES:Landroidx/health/connect/client/units/Energy$Type;

    new-instance v5, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;

    const-string v7, "KILOJOULES"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/health/connect/client/units/Energy$Type;->KILOJOULES:Landroidx/health/connect/client/units/Energy$Type;

    const/4 v7, 0x4

    new-array v7, v7, [Landroidx/health/connect/client/units/Energy$Type;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Landroidx/health/connect/client/units/Energy$Type;->a:[Landroidx/health/connect/client/units/Energy$Type;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/units/Energy$Type;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lwj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwj/a;"
        }
    .end annotation

    sget-object v0, Landroidx/health/connect/client/units/Energy$Type;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/connect/client/units/Energy$Type;
    .locals 1

    const-class v0, Landroidx/health/connect/client/units/Energy$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/connect/client/units/Energy$Type;

    return-object p0
.end method

.method public static values()[Landroidx/health/connect/client/units/Energy$Type;
    .locals 1

    sget-object v0, Landroidx/health/connect/client/units/Energy$Type;->a:[Landroidx/health/connect/client/units/Energy$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/connect/client/units/Energy$Type;

    return-object v0
.end method


# virtual methods
.method public abstract getCaloriesPerUnit()D
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
