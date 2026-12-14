.class public final Lb8/n0;
.super Lu6/c;
.source "SourceFile"


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, La8/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, La8/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
