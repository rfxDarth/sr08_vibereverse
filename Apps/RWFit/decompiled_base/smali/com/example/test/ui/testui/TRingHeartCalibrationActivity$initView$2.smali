.class final synthetic Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;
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


# static fields
.field public static final INSTANCE:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;

    invoke-direct {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;-><init>()V

    sput-object v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;->INSTANCE:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
