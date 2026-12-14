.class public final La7/h;
.super La7/c;
.source "SourceFile"


# instance fields
.field public final n:La7/g;


# direct methods
.method public constructor <init>(ZZLjava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, La7/c;-><init>(ZZLjava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V

    move-object p1, p0

    new-instance p2, La7/g;

    invoke-direct {p2, p0}, La7/g;-><init>(La7/h;)V

    iput-object p2, p1, La7/h;->n:La7/g;

    return-void
.end method
