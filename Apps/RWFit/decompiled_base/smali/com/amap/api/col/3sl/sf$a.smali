.class public final Lcom/amap/api/col/3sl/sf$a;
.super Lcom/amap/api/col/3sl/sd$a;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd$a<",
        "Lcom/amap/api/col/3sl/sf;",
        "Lcom/amap/api/col/3sl/sf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/sf;->p()Lcom/amap/api/col/3sl/sf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/sd$a;-><init>(Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/sf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/sf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/sf;->c(Lcom/amap/api/col/3sl/sf;I)V

    return-object p0
.end method

.method public b(I)Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/sf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/sf;->e(Lcom/amap/api/col/3sl/sf;I)V

    return-object p0
.end method

.method public c(I)Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/sf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/sf;->d(Lcom/amap/api/col/3sl/sf;I)V

    return-object p0
.end method

.method public d(I)Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/sf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/sf;->b(Lcom/amap/api/col/3sl/sf;I)V

    return-object p0
.end method

.method public e(I)Lcom/amap/api/col/3sl/sf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/sf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/sf;->a(Lcom/amap/api/col/3sl/sf;I)V

    return-object p0
.end method
