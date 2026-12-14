.class public final Lj7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le8/b3;

.field public final b:Ljava/lang/Long;

.field public c:J

.field public d:Lmg/m;

.field public e:[B

.field public f:I

.field public final g:J

.field public h:Lj7/e;

.field public i:Lj7/e;

.field public j:Z


# direct methods
.method public constructor <init>(Le8/b3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/f;->a:Le8/b3;

    sget-object p1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean p1, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz p1, :cond_0

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lj7/f;->b:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lj7/f;->g:J

    return-void
.end method
