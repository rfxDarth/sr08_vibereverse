.class public abstract Lcom/amap/api/col/3sl/sd$c;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field protected a:Lcom/amap/api/col/3sl/qd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/qd<",
            "Lcom/amap/api/col/3sl/sd$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3sl/qd;->a()Lcom/amap/api/col/3sl/qd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcom/amap/api/col/3sl/ce;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd;->n()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/amap/api/col/3sl/ce$a;
    .locals 2

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->e:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd$a;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/sd$a;->a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;

    return-object v0
.end method

.method public bridge synthetic d()Lcom/amap/api/col/3sl/ce$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd;->o()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/amap/api/col/3sl/qd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/amap/api/col/3sl/qd<",
            "Lcom/amap/api/col/3sl/sd$f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qd;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qd;->e()Lcom/amap/api/col/3sl/qd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    return-object v0
.end method
