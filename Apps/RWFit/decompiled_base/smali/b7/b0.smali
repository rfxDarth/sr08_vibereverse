.class public final synthetic Lb7/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lb7/b0;->a:J

    iput p1, p0, Lb7/b0;->b:I

    iput-object p4, p0, Lb7/b0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v0, p0, Lb7/b0;->a:J

    iget v2, p0, Lb7/b0;->b:I

    iget-object v3, p0, Lb7/b0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    sput-object v4, Lcom/example/blesdk/blering/m;->f0:Lb7/b0;

    sget-object v4, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v5

    const-string v6, "/2"

    if-eqz v5, :cond_1

    sget-boolean v5, Lcom/example/blesdk/blering/m;->z:Z

    if-eqz v5, :cond_1

    sget-boolean v5, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v5, :cond_1

    sget-boolean v5, Lcom/example/blesdk/blering/m;->C:Z

    if-nez v5, :cond_1

    sget-boolean v5, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "connect_retry_start retry="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v3}, Lcom/example/blesdk/blering/m;->B(JLjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect_retry_cancelled retry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method
