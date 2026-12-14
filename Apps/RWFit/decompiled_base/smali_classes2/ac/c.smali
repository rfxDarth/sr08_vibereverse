.class public final Lac/c;
.super Lcom/google/android/gms/common/api/e;
.source "SourceFile"


# static fields
.field public static final i:Lth/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lac/b;-><init>(I)V

    new-instance v2, Lth/h;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lth/h;-><init>(Ljava/lang/String;Lac/b;Lvb/e;)V

    sput-object v2, Lac/c;->i:Lth/h;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)Lqc/j;
    .locals 3

    new-instance v0, Lil/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lil/a;->b:I

    sget-object v2, Llc/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lil/a;->d:Ljava/lang/Object;

    iput-boolean v1, v0, Lil/a;->a:Z

    new-instance v1, Lz3/f;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lil/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lil/a;->a()Lil/a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/e;->b(ILil/a;)Lqc/j;

    move-result-object p1

    return-object p1
.end method
