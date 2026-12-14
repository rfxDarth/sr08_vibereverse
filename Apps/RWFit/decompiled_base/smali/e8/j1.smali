.class public final synthetic Le8/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lck/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLck/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le8/j1;->a:J

    iput-object p4, p0, Le8/j1;->b:Lck/a;

    iput-object p1, p0, Le8/j1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-wide v0, Le8/w1;->y:J

    iget-wide v2, p0, Le8/j1;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le8/j1;->b:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le8/j1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason=obsolete_generation token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "callback_ignored"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method
