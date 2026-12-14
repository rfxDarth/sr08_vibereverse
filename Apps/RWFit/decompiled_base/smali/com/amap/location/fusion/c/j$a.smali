.class Lcom/amap/location/fusion/c/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapNmeaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/location/fusion/c/j;

.field private d:J


# direct methods
.method private constructor <init>(Lcom/amap/location/fusion/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/fusion/c/j$a;->c:Lcom/amap/location/fusion/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/amap/location/fusion/c/j$a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/amap/location/fusion/c/j$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/fusion/c/j;Lcom/amap/location/fusion/c/j$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/j$a;-><init>(Lcom/amap/location/fusion/c/j;)V

    return-void
.end method


# virtual methods
.method public a(J)[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/c/j$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/amap/location/fusion/c/j$a;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/location/fusion/c/j$a;->a:Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onNmeaReceived(JLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "GGA"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, p0, Lcom/amap/location/fusion/c/j$a;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/amap/location/fusion/c/j$a;->d:J

    :cond_1
    const-string p1, "RMC"

    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object p3, p0, Lcom/amap/location/fusion/c/j$a;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
