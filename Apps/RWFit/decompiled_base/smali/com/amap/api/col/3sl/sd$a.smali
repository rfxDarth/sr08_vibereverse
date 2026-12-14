.class public abstract Lcom/amap/api/col/3sl/sd$a;
.super Lcom/amap/api/col/3sl/hd$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/amap/api/col/3sl/sd<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/amap/api/col/3sl/sd$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/amap/api/col/3sl/hd$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/sd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected b:Lcom/amap/api/col/3sl/sd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Z


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/sd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/amap/api/col/3sl/hd$a;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/sd$a;->a:Lcom/amap/api/col/3sl/sd;

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->d:Lcom/amap/api/col/3sl/sd$e;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/sd;

    iput-object p1, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/sd$a;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b()Lcom/amap/api/col/3sl/ce;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->a:Lcom/amap/api/col/3sl/sd;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->a:Lcom/amap/api/col/3sl/sd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->o()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->h()Lcom/amap/api/col/3sl/sd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/sd$a;->a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;

    return-object v0
.end method

.method public final g()Lcom/amap/api/col/3sl/sd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->h()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/amap/api/col/3sl/he;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/he;-><init>()V

    throw v0
.end method

.method public h()Lcom/amap/api/col/3sl/sd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/sd$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/col/3sl/xe;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/sd$a;->c:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    return-object v0
.end method

.method public i()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/sd$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    sget-object v1, Lcom/amap/api/col/3sl/sd$e;->d:Lcom/amap/api/col/3sl/sd$e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    iget-object v1, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/sd$a;->c:Z

    :cond_0
    return-void
.end method
