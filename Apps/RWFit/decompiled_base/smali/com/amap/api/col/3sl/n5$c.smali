.class Lcom/amap/api/col/3sl/n5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n5;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/amap/api/col/3sl/n5;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n5;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n5$c;->b:Lcom/amap/api/col/3sl/n5;

    iput p2, p0, Lcom/amap/api/col/3sl/n5$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$c;->b:Lcom/amap/api/col/3sl/n5;

    iget v1, p0, Lcom/amap/api/col/3sl/n5$c;->a:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method
