.class public abstract Le9/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd9

    const/16 v1, 0xe9

    const/16 v2, 0x29

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Le9/p;->a:I

    return-void
.end method
