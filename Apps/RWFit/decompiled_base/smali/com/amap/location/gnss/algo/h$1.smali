.class Lcom/amap/location/gnss/algo/h$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/rtk/EphemerisListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/algo/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/algo/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/h;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-static {v0}, Lcom/amap/location/gnss/algo/h;->a(Lcom/amap/location/gnss/algo/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-virtual {v0}, Lcom/amap/location/gnss/algo/h;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :try_start_0
    sput-object p2, Lcom/amap/location/gnss/algo/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/amap/location/support/security/INativeAbility;->setupRTKnav(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/gnss/algo/h;->a(Lcom/amap/location/gnss/algo/h;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-static {v0, p1}, Lcom/amap/location/gnss/algo/h;->a(Lcom/amap/location/gnss/algo/h;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " Ephemeris filePath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", rtkNavOk :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/gnss/algo/h$1;->a:Lcom/amap/location/gnss/algo/h;

    invoke-static {p1}, Lcom/amap/location/gnss/algo/h;->b(Lcom/amap/location/gnss/algo/h;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "gnssalgo"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
