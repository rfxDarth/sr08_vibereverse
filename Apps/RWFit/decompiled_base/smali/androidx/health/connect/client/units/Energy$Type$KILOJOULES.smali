.class final Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;
.super Landroidx/health/connect/client/units/Energy$Type;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/health/connect/client/units/Energy$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KILOJOULES"
.end annotation


# instance fields
.field private final caloriesPerUnit:D

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/health/connect/client/units/Energy$Type;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    const-wide p1, 0x406de02efd793d03L    # 239.0057361

    iput-wide p1, p0, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;->caloriesPerUnit:D

    const-string p1, "kJ"

    iput-object p1, p0, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCaloriesPerUnit()D
    .locals 2

    iget-wide v0, p0, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;->caloriesPerUnit:D

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/units/Energy$Type$KILOJOULES;->title:Ljava/lang/String;

    return-object v0
.end method
