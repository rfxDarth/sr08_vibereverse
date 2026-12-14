.class Lcom/amap/api/col/3sl/h6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/h6;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/h6;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/h6;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h6;->a(Lcom/amap/api/col/3sl/h6;)Landroid/widget/AutoCompleteTextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h6;->b(Lcom/amap/api/col/3sl/h6;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h6;->a(Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h6;->c(Lcom/amap/api/col/3sl/h6;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/h6;->a(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-static {v1}, Lcom/amap/api/col/3sl/h6;->c(Lcom/amap/api/col/3sl/h6;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h6;->a(Lcom/amap/api/col/3sl/h6;)Landroid/widget/AutoCompleteTextView;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6$a;->a:Lcom/amap/api/col/3sl/h6;

    const/high16 v2, 0x42d20000    # 105.0f

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/h6;->a(F)I

    move-result v1

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
