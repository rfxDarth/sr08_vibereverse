.class public final enum Lcom/dh/imagepick/crop/CropImageView$Style;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dh/imagepick/crop/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dh/imagepick/crop/CropImageView$Style;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

.field public static final enum RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

.field public static final synthetic a:[Lcom/dh/imagepick/crop/CropImageView$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/dh/imagepick/crop/CropImageView$Style;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    new-instance v1, Lcom/dh/imagepick/crop/CropImageView$Style;

    const-string v2, "CIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    filled-new-array {v0, v1}, [Lcom/dh/imagepick/crop/CropImageView$Style;

    move-result-object v0

    sput-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->a:[Lcom/dh/imagepick/crop/CropImageView$Style;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dh/imagepick/crop/CropImageView$Style;
    .locals 1

    const-class v0, Lcom/dh/imagepick/crop/CropImageView$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dh/imagepick/crop/CropImageView$Style;

    return-object p0
.end method

.method public static values()[Lcom/dh/imagepick/crop/CropImageView$Style;
    .locals 1

    sget-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->a:[Lcom/dh/imagepick/crop/CropImageView$Style;

    invoke-virtual {v0}, [Lcom/dh/imagepick/crop/CropImageView$Style;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dh/imagepick/crop/CropImageView$Style;

    return-object v0
.end method
