.class Lcom/amap/location/fusion/original/specific/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/c;

.field private final b:I

.field private final c:Lcom/amap/location/support/fence/FenceState;

.field private final d:Lcom/amap/location/fusion/original/specific/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/c;I)V
    .locals 4

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c$c;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/amap/location/fusion/original/specific/c$c;->b:I

    new-instance v0, Lcom/amap/location/support/fence/FenceState;

    const-string v1, "specific_"

    invoke-static {p2, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/location/support/fence/FenceState;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/c$c;->c:Lcom/amap/location/support/fence/FenceState;

    new-instance v1, Lcom/amap/location/fusion/original/specific/a;

    new-instance v2, Lcom/amap/location/support/location/LocationFilterCallback;

    invoke-static {p1}, Lcom/amap/location/fusion/original/specific/c;->a(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/fusion/original/specific/c$a;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/amap/location/support/location/LocationFilterCallback;-><init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    invoke-static {p1}, Lcom/amap/location/fusion/original/specific/c;->b(Lcom/amap/location/fusion/original/specific/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/amap/location/fusion/original/specific/a;-><init>(Lcom/amap/location/support/fence/FenceState;Lcom/amap/location/support/location/AbstractLocationCallback;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v1, p0, Lcom/amap/location/fusion/original/specific/c$c;->d:Lcom/amap/location/fusion/original/specific/a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/support/fence/FenceState;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c$c;->c:Lcom/amap/location/support/fence/FenceState;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/specific/c$c;)Lcom/amap/location/fusion/original/specific/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/specific/c$c;->d:Lcom/amap/location/fusion/original/specific/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/specific/c$c;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/fusion/original/specific/c$c;->b:I

    return p0
.end method
