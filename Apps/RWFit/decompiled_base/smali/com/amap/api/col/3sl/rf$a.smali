.class public final Lcom/amap/api/col/3sl/rf$a;
.super Lcom/amap/api/col/3sl/sd$a;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd$a<",
        "Lcom/amap/api/col/3sl/rf;",
        "Lcom/amap/api/col/3sl/rf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/rf;->p()Lcom/amap/api/col/3sl/rf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/sd$a;-><init>(Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/rf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->f(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public a(J)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3sl/rf;->a(Lcom/amap/api/col/3sl/rf;J)V

    return-object p0
.end method

.method public a(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->a(Lcom/amap/api/col/3sl/rf;Lcom/amap/api/col/3sl/ld;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->a(Lcom/amap/api/col/3sl/rf;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->g(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public c(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->a(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public d(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->b(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public e(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->d(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public f(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->c(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public g(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->h(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method

.method public h(I)Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/rf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/rf;->e(Lcom/amap/api/col/3sl/rf;I)V

    return-object p0
.end method
