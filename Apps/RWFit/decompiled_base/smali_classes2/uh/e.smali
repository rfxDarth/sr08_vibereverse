.class public final Luh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luh/l;


# direct methods
.method public synthetic constructor <init>(Luh/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Luh/e;->a:I

    iput-object p1, p0, Luh/e;->b:Luh/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/l;Landroid/location/Location;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Luh/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/e;->b:Luh/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Luh/e;->b:Luh/l;

    iget v3, p0, Luh/e;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lji/d;

    invoke-direct {v3, v2, v1}, Lji/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwh/c;

    invoke-direct {v4, v0}, Lwh/c;-><init>(I)V

    new-array v1, v1, [Lvh/e;

    const/4 v5, 0x0

    aput-object v3, v1, v5

    aput-object v4, v1, v0

    new-instance v0, Lvh/h;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lvh/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lvh/e;->l(Lvh/b;)V

    return-void

    :pswitch_0
    invoke-virtual {v2}, Luh/o;->z()V

    return-void

    :pswitch_1
    iget-object v0, v2, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v2, Luh/o;->s:Landroid/location/Location;

    if-eqz v1, :cond_0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Luh/l;->Y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
