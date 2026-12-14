.class abstract enum Landroidx/health/connect/client/units/Length$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/health/connect/client/units/Length$Type$FEET;,
        Landroidx/health/connect/client/units/Length$Type$INCHES;,
        Landroidx/health/connect/client/units/Length$Type$KILOMETERS;,
        Landroidx/health/connect/client/units/Length$Type$METERS;,
        Landroidx/health/connect/client/units/Length$Type$MILES;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/connect/client/units/Length$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEET:Landroidx/health/connect/client/units/Length$Type;

.field public static final enum INCHES:Landroidx/health/connect/client/units/Length$Type;

.field public static final enum KILOMETERS:Landroidx/health/connect/client/units/Length$Type;

.field public static final enum METERS:Landroidx/health/connect/client/units/Length$Type;

.field public static final enum MILES:Landroidx/health/connect/client/units/Length$Type;

.field public static final synthetic a:[Landroidx/health/connect/client/units/Length$Type;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroidx/health/connect/client/units/Length$Type$METERS;

    const-string v1, "METERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/health/connect/client/units/Length$Type$METERS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/health/connect/client/units/Length$Type;->METERS:Landroidx/health/connect/client/units/Length$Type;

    new-instance v1, Landroidx/health/connect/client/units/Length$Type$KILOMETERS;

    const-string v3, "KILOMETERS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/health/connect/client/units/Length$Type$KILOMETERS;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/health/connect/client/units/Length$Type;->KILOMETERS:Landroidx/health/connect/client/units/Length$Type;

    new-instance v3, Landroidx/health/connect/client/units/Length$Type$MILES;

    const-string v5, "MILES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/health/connect/client/units/Length$Type$MILES;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/health/connect/client/units/Length$Type;->MILES:Landroidx/health/connect/client/units/Length$Type;

    new-instance v5, Landroidx/health/connect/client/units/Length$Type$INCHES;

    const-string v7, "INCHES"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroidx/health/connect/client/units/Length$Type$INCHES;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/health/connect/client/units/Length$Type;->INCHES:Landroidx/health/connect/client/units/Length$Type;

    new-instance v7, Landroidx/health/connect/client/units/Length$Type$FEET;

    const-string v9, "FEET"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Landroidx/health/connect/client/units/Length$Type$FEET;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/health/connect/client/units/Length$Type;->FEET:Landroidx/health/connect/client/units/Length$Type;

    const/4 v9, 0x5

    new-array v9, v9, [Landroidx/health/connect/client/units/Length$Type;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Landroidx/health/connect/client/units/Length$Type;->a:[Landroidx/health/connect/client/units/Length$Type;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/units/Length$Type;->b:Lwj/a;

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

    sget-object v0, Landroidx/health/connect/client/units/Length$Type;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/connect/client/units/Length$Type;
    .locals 1

    const-class v0, Landroidx/health/connect/client/units/Length$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/connect/client/units/Length$Type;

    return-object p0
.end method

.method public static values()[Landroidx/health/connect/client/units/Length$Type;
    .locals 1

    sget-object v0, Landroidx/health/connect/client/units/Length$Type;->a:[Landroidx/health/connect/client/units/Length$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/connect/client/units/Length$Type;

    return-object v0
.end method


# virtual methods
.method public abstract getMetersPerUnit()D
.end method
