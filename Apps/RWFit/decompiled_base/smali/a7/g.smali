.class public final La7/g;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public a:J

.field public final synthetic b:La7/h;


# direct methods
.method public constructor <init>(La7/h;)V
    .locals 0

    iput-object p1, p0, La7/g;->b:La7/h;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, La7/g;->b:La7/h;

    iget-object v0, v0, La7/c;->i:Landroid/os/Handler;

    new-instance v1, La7/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onScanFailed(I)V
    .locals 3

    iget-object v0, p0, La7/g;->b:La7/h;

    iget-object v0, v0, La7/c;->i:Landroid/os/Handler;

    new-instance v1, La7/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, La7/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    iget-object v0, p0, La7/g;->b:La7/h;

    iget-object v0, v0, La7/c;->i:Landroid/os/Handler;

    new-instance v1, La7/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
