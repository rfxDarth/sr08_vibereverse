.class public final Landroidx/camera/core/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/y0;


# instance fields
.field public final synthetic b:I

.field public final c:Lv/y0;


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    iput p1, p0, Landroidx/camera/core/impl/x;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/camera/core/impl/x;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p3}, Landroidx/camera/core/impl/x;-><init>(IJ)V

    iput-object p1, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/camera/core/impl/w1;

    new-instance v0, Landroidx/camera/core/impl/w;

    invoke-direct {v0, p2, p3}, Landroidx/camera/core/impl/w;-><init>(J)V

    invoke-direct {p1, p2, p3, v0}, Landroidx/camera/core/impl/w1;-><init>(JLv/y0;)V

    iput-object p1, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Landroidx/camera/core/impl/x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/w1;

    iget-wide v0, v0, Landroidx/camera/core/impl/w1;->b:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/x;

    iget-object v0, v0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/w1;

    iget-wide v0, v0, Landroidx/camera/core/impl/w1;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Le8/c1;)Lv/x0;
    .locals 2

    iget v0, p0, Landroidx/camera/core/impl/x;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/w1;->b(Le8/c1;)Lv/x0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/x;

    iget-object v0, v0, Landroidx/camera/core/impl/x;->c:Lv/y0;

    check-cast v0, Landroidx/camera/core/impl/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/w1;->b(Le8/c1;)Lv/x0;

    move-result-object v0

    iget-boolean v0, v0, Lv/x0;->b:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz v0, :cond_0

    const-string v0, "CameraX"

    const-string v1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->getAvailableCameraCount()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lv/x0;->f:Lv/x0;

    goto :goto_0

    :cond_0
    sget-object p1, Lv/x0;->d:Lv/x0;

    goto :goto_0

    :cond_1
    sget-object p1, Lv/x0;->e:Lv/x0;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
