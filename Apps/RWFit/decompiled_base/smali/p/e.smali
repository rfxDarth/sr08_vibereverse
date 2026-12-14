.class public final synthetic Lp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:Lp/i;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lp/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/e;->a:Lp/i;

    iput-wide p2, p0, Lp/e;->b:J

    return-void
.end method


# virtual methods
.method public final p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp/e;->a:Lp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/f;

    iget-wide v2, p0, Lp/e;->b:J

    invoke-direct {v1, v2, v3, p1}, Lp/f;-><init>(JLandroidx/concurrent/futures/b;)V

    invoke-virtual {v0, v1}, Lp/i;->k(Lp/h;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "waitForSessionUpdateId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
