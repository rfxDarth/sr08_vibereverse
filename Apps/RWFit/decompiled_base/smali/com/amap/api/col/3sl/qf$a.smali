.class public final Lcom/amap/api/col/3sl/qf$a;
.super Lcom/amap/api/col/3sl/sd$a;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd$a<",
        "Lcom/amap/api/col/3sl/qf;",
        "Lcom/amap/api/col/3sl/qf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/qf;->p()Lcom/amap/api/col/3sl/qf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/sd$a;-><init>(Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/qf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/qf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/qf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qf;->e(Lcom/amap/api/col/3sl/qf;I)V

    return-object p0
.end method

.method public b(I)Lcom/amap/api/col/3sl/qf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/qf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qf;->b(Lcom/amap/api/col/3sl/qf;I)V

    return-object p0
.end method

.method public c(I)Lcom/amap/api/col/3sl/qf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/qf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qf;->a(Lcom/amap/api/col/3sl/qf;I)V

    return-object p0
.end method

.method public d(I)Lcom/amap/api/col/3sl/qf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/qf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qf;->c(Lcom/amap/api/col/3sl/qf;I)V

    return-object p0
.end method

.method public e(I)Lcom/amap/api/col/3sl/qf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/qf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qf;->d(Lcom/amap/api/col/3sl/qf;I)V

    return-object p0
.end method
