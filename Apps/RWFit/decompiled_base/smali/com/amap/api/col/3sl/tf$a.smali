.class public final Lcom/amap/api/col/3sl/tf$a;
.super Lcom/amap/api/col/3sl/sd$a;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/tf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd$a<",
        "Lcom/amap/api/col/3sl/tf;",
        "Lcom/amap/api/col/3sl/tf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/tf;->p()Lcom/amap/api/col/3sl/tf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/sd$a;-><init>(Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/tf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->g(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public a(J)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3sl/tf;->a(Lcom/amap/api/col/3sl/tf;J)V

    return-object p0
.end method

.method public a(Lcom/amap/api/col/3sl/sf;)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->a(Lcom/amap/api/col/3sl/tf;Lcom/amap/api/col/3sl/sf;)V

    return-object p0
.end method

.method public b(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->e(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public c(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->i(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public d(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->c(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public e(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->a(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public f(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->b(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public g(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->f(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public h(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->d(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method

.method public i(I)Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/tf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/tf;->h(Lcom/amap/api/col/3sl/tf;I)V

    return-object p0
.end method
