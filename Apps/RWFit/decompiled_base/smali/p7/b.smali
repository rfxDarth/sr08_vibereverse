.class public final Lp7/b;
.super Ln7/c;
.source "SourceFile"


# static fields
.field public static final c:Lp7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7/b;

    invoke-direct {v0}, Ln7/c;-><init>()V

    sput-object v0, Lp7/b;->c:Lp7/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ln7/c;->b()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/example/network/api/DeviceApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/network/api/DeviceApi;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .locals 2

    iget-object v0, p0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DeviceApi;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/example/network/api/DeviceApi;->getFirmwareInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string p2, "getFirmwareInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p1

    return-object p1
.end method
