.class public final La6/d;
.super La6/a;
.source "SourceFile"


# instance fields
.field public b:Ljava/io/File;


# virtual methods
.method public final c(Ljava/lang/Object;)Lk6/a;
    .locals 2

    check-cast p1, La6/d;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk6/f;

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lk6/d;

    iget-object v1, v1, Lk6/d;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lk6/a;-><init>(Lu5/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
