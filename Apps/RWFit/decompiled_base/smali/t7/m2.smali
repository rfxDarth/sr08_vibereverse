.class public final Lt7/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/example/test/ui/view/TimeDownView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TimeDownView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/m2;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lt7/m2;
    .locals 3

    sget v0, Lcom/example/test/R$layout;->activity_sport_start:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/example/test/R$id;->tvCountDown:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/view/TimeDownView;

    if-eqz v1, :cond_0

    new-instance v0, Lt7/m2;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1}, Lt7/m2;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TimeDownView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/m2;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
