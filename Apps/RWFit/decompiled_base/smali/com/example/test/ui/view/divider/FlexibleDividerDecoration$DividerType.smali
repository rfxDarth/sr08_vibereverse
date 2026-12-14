.class public final enum Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLOR:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

.field public static final enum DRAWABLE:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

.field public static final enum PAINT:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

.field public static final synthetic a:[Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    const-string v1, "DRAWABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    new-instance v1, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    const-string v2, "PAINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    new-instance v2, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    const-string v3, "COLOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    filled-new-array {v0, v1, v2}, [Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    move-result-object v0

    sput-object v0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->a:[Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;
    .locals 1

    const-class v0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    return-object p0
.end method

.method public static values()[Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;
    .locals 1

    sget-object v0, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->a:[Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v0}, [Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    return-object v0
.end method
