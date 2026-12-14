.class Lcom/amap/api/col/3sl/l0$a$b;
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
.field final synthetic a:I

.field final synthetic b:Lcom/amap/api/col/3sl/l0$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$a$b;->b:Lcom/amap/api/col/3sl/l0$a;

    iput p2, p0, Lcom/amap/api/col/3sl/l0$a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a$b;->b:Lcom/amap/api/col/3sl/l0$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget v1, p0, Lcom/amap/api/col/3sl/l0$a$b;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Landroid/graphics/Bitmap;I)V

    return-void
.end method
