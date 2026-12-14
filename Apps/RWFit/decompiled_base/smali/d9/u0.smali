.class public final Ld9/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/u0;->a:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iput p2, p0, Ld9/u0;->b:I

    iput-object p3, p0, Ld9/u0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Ld9/u0;->a:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    new-instance v2, Ld9/t0;

    iget v3, p0, Ld9/u0;->b:I

    iget-object v4, p0, Ld9/u0;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, p1}, Ld9/t0;-><init>(ILcom/example/test/ui/testui/TRingHeartCalibrationActivity;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [J

    iget-object v0, p0, Ld9/u0;->a:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    new-instance v2, Lcom/example/test/ui/translate/g;

    iget v3, p0, Ld9/u0;->b:I

    iget-object v4, p0, Ld9/u0;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, p1}, Lcom/example/test/ui/translate/g;-><init>(ILcom/example/test/ui/testui/TRingHeartCalibrationActivity;Ljava/lang/String;[J)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
