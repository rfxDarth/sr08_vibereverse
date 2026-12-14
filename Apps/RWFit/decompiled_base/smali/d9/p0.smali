.class public final synthetic Ld9/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;I)V
    .locals 0

    iput p2, p0, Ld9/p0;->a:I

    iput-object p1, p0, Ld9/p0;->b:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Ld9/p0;->b:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget v2, p0, Ld9/p0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    sget v2, Lcom/google/android/material/R$attr;->colorSecondary:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    sget v2, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
