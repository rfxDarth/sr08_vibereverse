.class Lcom/amap/api/col/3sl/h2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/InfoWindowParams;

.field final synthetic b:Lcom/amap/api/col/3sl/h2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/h2;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;

    return-void
.end method


# virtual methods
.method public getInfoWindowParams(Lcom/amap/api/maps/model/BasePointOverlay;)Lcom/amap/api/maps/InfoWindowParams;
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;

    if-nez p1, :cond_1

    new-instance p1, Lcom/amap/api/maps/InfoWindowParams;

    invoke-direct {p1}, Lcom/amap/api/maps/InfoWindowParams;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/col/3sl/h2;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    iget-object v0, p1, Lcom/amap/api/col/3sl/h2;->h:Landroid/content/Context;

    const-string v1, "infowindow_bg.9.png"

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/col/3sl/h2;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    iget-object v1, v1, Lcom/amap/api/col/3sl/h2;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/col/3sl/h2;Landroid/view/View;)Landroid/view/View;

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/col/3sl/h2;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    iget-object v1, v1, Lcom/amap/api/col/3sl/h2;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/col/3sl/h2;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->c(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_68:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->c(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    iget-object v2, v2, Lcom/amap/api/col/3sl/h2;->h:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->d(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->d(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_69:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/h2;->c(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/h2;->d(Lcom/amap/api/col/3sl/h2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/InfoWindowParams;->setInfoWindowType(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;

    iget-object v0, p0, Lcom/amap/api/col/3sl/h2$b;->b:Lcom/amap/api/col/3sl/h2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/col/3sl/h2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/InfoWindowParams;->setInfoWindow(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h2$b;->a:Lcom/amap/api/maps/InfoWindowParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_1
    const-string v0, "InfoWindowDelegate"

    const-string v1, "showInfoWindow decodeDrawableFromAsset"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
