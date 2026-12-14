.class Lcom/amap/api/col/3sl/e6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/e6;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/e6;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/e6;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/e6$a;->a:Lcom/amap/api/col/3sl/e6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6$a;->a:Lcom/amap/api/col/3sl/e6;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
