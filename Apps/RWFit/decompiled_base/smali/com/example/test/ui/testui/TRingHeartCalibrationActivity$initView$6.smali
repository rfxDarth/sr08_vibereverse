.class final synthetic Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lck/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lck/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "render()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    const-string v4, "render"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$6;->invoke()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    .line 2
    sget v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    .line 3
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Z0()V

    return-void
.end method
