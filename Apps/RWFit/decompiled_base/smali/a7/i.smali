.class public final La7/i;
.super La7/c;
.source "SourceFile"


# instance fields
.field public final n:La7/l;


# direct methods
.method public constructor <init>(ZZLjava/util/ArrayList;Lcom/example/blesdk/ble/scan/ScanSettings;Landroid/app/PendingIntent;)V
    .locals 7

    new-instance v5, La7/l;

    invoke-direct {v5, p5, p4}, La7/l;-><init>(Landroid/app/PendingIntent;Lcom/example/blesdk/ble/scan/ScanSettings;)V

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, La7/c;-><init>(ZZLjava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V

    iget-object p1, v0, La7/c;->h:La7/m;

    check-cast p1, La7/l;

    iput-object p1, v0, La7/i;->n:La7/l;

    return-void
.end method
