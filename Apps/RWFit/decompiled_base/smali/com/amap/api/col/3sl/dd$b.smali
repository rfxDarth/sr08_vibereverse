.class final Lcom/amap/api/col/3sl/dd$b;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/cd;

.field private b:J

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/cd;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/dd$b;->b:J

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/dd$b;->c:J

    return-void
.end method

.method public final c()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/dd$b;->d:J

    iget-wide v2, p0, Lcom/amap/api/col/3sl/dd$b;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/dd$b;->b:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/dd$b;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/amap/api/col/3sl/dd$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    check-cast p1, Lcom/amap/api/col/3sl/dd$b;

    iget-object p1, p1, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final runTask()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/cd;->runTask()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
