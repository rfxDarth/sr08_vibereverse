.class public final Lcom/amap/api/col/3sl/vf$a;
.super Lcom/amap/api/col/3sl/sd$a;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/vf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd$a<",
        "Lcom/amap/api/col/3sl/vf;",
        "Lcom/amap/api/col/3sl/vf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/vf;->p()Lcom/amap/api/col/3sl/vf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/sd$a;-><init>(Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/vf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->b(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V

    return-object p0
.end method

.method public a(Lcom/amap/api/col/3sl/qf;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->b(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/qf;)V

    return-object p0
.end method

.method public a(Ljava/lang/Iterable;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/amap/api/col/3sl/tf;",
            ">;)",
            "Lcom/amap/api/col/3sl/vf$a;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->a(Lcom/amap/api/col/3sl/vf;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public b(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->a(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V

    return-object p0
.end method

.method public b(Lcom/amap/api/col/3sl/qf;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->a(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/qf;)V

    return-object p0
.end method

.method public c(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->i()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd$a;->b:Lcom/amap/api/col/3sl/sd;

    check-cast v0, Lcom/amap/api/col/3sl/vf;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/vf;->c(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V

    return-object p0
.end method
