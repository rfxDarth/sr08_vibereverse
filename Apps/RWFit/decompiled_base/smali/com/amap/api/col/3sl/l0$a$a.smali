.class Lcom/amap/api/col/3sl/l0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:I

.field final synthetic c:Lcom/amap/api/col/3sl/l0$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0$a;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$a$a;->c:Lcom/amap/api/col/3sl/l0$a;

    iput-object p2, p0, Lcom/amap/api/col/3sl/l0$a$a;->a:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/amap/api/col/3sl/l0$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a$a;->c:Lcom/amap/api/col/3sl/l0$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$a$a;->a:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/amap/api/col/3sl/l0$a$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Landroid/graphics/Bitmap;I)V

    return-void
.end method
