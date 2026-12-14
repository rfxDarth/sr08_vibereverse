.class public abstract Lej/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lej/q;"
    }
.end annotation


# direct methods
.method public static amb(Ljava/lang/Iterable;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs ambArray([Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lej/l;->wrap(Lej/q;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static bufferSize()I
    .locals 1

    sget v0, Lej/e;->a:I

    return v0
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/n;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/n;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 58
    const-string p9, "source1 is null"

    invoke-static {p0, p9}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string p0, "source9 is null"

    invoke-static {p8, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/m;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/m;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 49
    const-string p8, "source1 is null"

    invoke-static {p0, p8}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/l;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/l;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 41
    const-string p7, "source1 is null"

    invoke-static {p0, p7}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/k;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/k;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 34
    const-string p6, "source1 is null"

    invoke-static {p0, p6}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/j;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/j;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 28
    const-string p5, "source1 is null"

    invoke-static {p0, p5}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lej/q;Lij/i;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/i;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 23
    const-string p4, "source1 is null"

    invoke-static {p0, p4}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lej/q;Lij/h;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/h;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 19
    const-string p3, "source1 is null"

    invoke-static {p0, p3}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static combineLatest(Lej/q;Lej/q;Lij/c;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 14
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "f is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lj/m;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lj/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {}, Lej/l;->bufferSize()I

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, p2, v1}, Lej/l;->combineLatest(Lij/o;I[Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatest(Lij/o;I[Lej/q;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p0, p1}, Lej/l;->combineLatest([Lej/q;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lej/l;->combineLatest(Ljava/lang/Iterable;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lij/o;I)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 6
    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method

.method public static combineLatest([Lej/q;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lej/l;->combineLatest([Lej/q;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lej/q;Lij/o;I)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 8
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v0, p0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 13
    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method

.method public static varargs combineLatestDelayError(Lij/o;I[Lej/q;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    invoke-static {p2, p0, p1}, Lej/l;->combineLatestDelayError([Lej/q;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lej/l;->combineLatestDelayError(Ljava/lang/Iterable;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lij/o;I)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 9
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    .line 12
    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method

.method public static combineLatestDelayError([Lej/q;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lej/l;->combineLatestDelayError([Lej/q;Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lej/q;Lij/o;I)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    array-length v0, p0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/e0;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v0
.end method

.method public static concat(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lej/l;->concat(Lej/q;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lej/q;I)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "prefetch"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    sget-object v2, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    return-object v0
.end method

.method public static concat(Lej/q;Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 7
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 10
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lej/q;Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 14
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Ljava/lang/Iterable;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lej/l;->concatMapDelayError(Lij/o;IZ)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArray([Lej/q;)Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lej/l;->wrap(Lej/q;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v2

    sget-object v3, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    return-object v0
.end method

.method public static varargs concatArrayDelayError([Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lej/l;->wrap(Lej/q;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    invoke-static {p0}, Lej/l;->concatDelayError(Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager(II[Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p2

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lej/l;->concatMapEagerDelayError(Lij/o;IIZ)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager([Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lej/l;->concatArrayEager(II[Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lej/l;->concatDelayError(Lej/q;IZ)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lej/q;IZ)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "IZ)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "prefetch is null"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    return-object v0
.end method

.method public static concatDelayError(Ljava/lang/Iterable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    invoke-static {p0}, Lej/l;->concatDelayError(Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lej/l;->concatEager(Lej/q;II)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lej/q;II)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "II)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lej/l;->wrap(Lej/q;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, v0, p1, p2}, Lej/l;->concatMapEager(Lij/o;II)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lej/l;->concatEager(Ljava/lang/Iterable;II)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;II)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;II)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lej/l;->concatMapEagerDelayError(Lij/o;IIZ)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lej/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static defer(Ljava/util/concurrent/Callable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/o0;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static empty()Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/operators/observable/d1;->a:Lio/reactivex/internal/operators/observable/d1;

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "e is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-static {v0}, Lej/l;->error(Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/concurrent/Callable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/o0;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static varargs fromArray([Ljava/lang/Object;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lej/l;->just(Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/j1;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/j1;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;)Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "future is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/h4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/h4;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "future is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/h4;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/h4;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, p1, p2, p3}, Lej/l;->fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p4}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;Lej/x;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lej/l;->fromFuture(Ljava/util/concurrent/Future;)Lej/l;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromIterable(Ljava/lang/Iterable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static fromPublisher(Lrl/a;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrl/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static generate(Lij/g;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "generator  is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/reactivex/internal/functions/a;->h:Lkj/d;

    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/z1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lio/reactivex/internal/operators/observable/z1;-><init>(Ljava/lang/Object;I)V

    .line 4
    sget-object p0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    .line 5
    invoke-static {v0, v1, p0}, Lej/l;->generate(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lij/b;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lij/b;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "generator  is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/z1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/z1;-><init>(Ljava/lang/Object;I)V

    .line 8
    sget-object p1, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-static {p0, v0, p1}, Lej/l;->generate(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lij/b;Lij/g;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lij/b;",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "generator  is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lio/reactivex/internal/operators/observable/z1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/z1;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {p0, v0, p2}, Lej/l;->generate(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lij/c;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 12
    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-static {p0, p1, v0}, Lej/l;->generate(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lij/c;",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 13
    const-string v0, "initialState is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "generator  is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lio/reactivex/internal/operators/observable/n1;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/n1;-><init>(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)V

    return-object v0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v5, Lpj/e;->a:Lej/x;

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lej/l;->interval(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/b2;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/b2;-><init>(JJLjava/util/concurrent/TimeUnit;Lej/x;)V

    return-object v1
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v5, Lpj/e;->a:Lej/x;

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lej/l;->interval(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lej/l;->interval(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v9, Lpj/e;->a:Lej/x;

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 2
    invoke-static/range {v0 .. v9}, Lej/l;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    .line 3
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lej/l;->delay(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long/2addr v0, p0

    cmp-long v6, p0, v4

    if-lez v6, :cond_2

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    :goto_0
    const-string v6, "unit is null"

    invoke-static {v9, v6}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v6, "scheduler is null"

    invoke-static {v10, v6}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, v0

    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/c2;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v11, p6

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v13, v6

    move-wide v7, v3

    move-wide v3, v13

    move-wide v5, v1

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, Lio/reactivex/internal/operators/observable/c2;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lej/x;)V

    return-object v0

    .line 8
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "count >= 0 required but it was "

    .line 9
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static just(Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "The item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/d2;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/d2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 10
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 15
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 21
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "The sixth item is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 28
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "The sixth item is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "The seventh item is null"

    invoke-static {p6, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 36
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "The sixth item is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v0, "The seventh item is null"

    invoke-static {p6, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "The eighth item is null"

    invoke-static {p7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 45
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "The sixth item is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "The seventh item is null"

    invoke-static {p6, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "The eighth item is null"

    invoke-static {p7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v0, "The ninth item is null"

    invoke-static {p8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 55
    const-string v0, "The first item is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v0, "The second item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v0, "The third item is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string v0, "The fourth item is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string v0, "The fifth item is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string v0, "The sixth item is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string v0, "The seventh item is null"

    invoke-static {p6, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v0, "The eighth item is null"

    invoke-static {p7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v0, "The ninth item is null"

    invoke-static {p8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "The tenth item is null"

    invoke-static {p9, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lej/q;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/e1;

    sget-object v3, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/e1;-><init>(Lej/q;Lij/o;ZII)V

    return-object v1
.end method

.method public static merge(Lej/q;I)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lio/reactivex/internal/operators/observable/e1;

    sget-object v3, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v4, 0x0

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/e1;-><init>(Lej/q;Lij/o;ZII)V

    return-object v1
.end method

.method public static merge(Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    sget-object p1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, p1, v2, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 12
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    sget-object p1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, p1, v2, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lej/q;Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 16
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p0

    sget-object p1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, p1, v2, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, v0}, Lej/l;->flatMap(Lij/o;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;I)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, v0, p1}, Lej/l;->flatMap(Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;II)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;II)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray(II[Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p2

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray([Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object v0

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Lej/l;->flatMap(Lij/o;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError(II[Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p2

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError([Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object v0

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lej/q;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/e1;

    sget-object v3, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/e1;-><init>(Lej/q;Lij/o;ZII)V

    return-object v1
.end method

.method public static mergeDelayError(Lej/q;I)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lio/reactivex/internal/operators/observable/e1;

    sget-object v3, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v4, 0x1

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/e1;-><init>(Lej/q;Lij/o;ZII)V

    return-object v1
.end method

.method public static mergeDelayError(Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p1

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p1, v1, p0, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 12
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p1

    sget-object p2, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p1, p2, p0, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lej/q;Lej/q;Lej/q;Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 16
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p1

    sget-object p2, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p1, p2, p0, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lej/l;->flatMap(Lij/o;Z)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;II)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;II)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/operators/observable/l2;->a:Lio/reactivex/internal/operators/observable/l2;

    return-object v0
.end method

.method public static range(II)Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lej/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lej/l;->just(Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, Lio/reactivex/internal/operators/observable/t2;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/t2;-><init>(II)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rangeLong(JJ)Lej/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lej/l;->just(Ljava/lang/Object;)Lej/l;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Lio/reactivex/internal/operators/observable/u2;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/u2;-><init>(JJ)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "count >= 0 required but it was "

    invoke-static {p2, p3, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sequenceEqual(Lej/q;Lej/q;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkj/f;->a:Lmd/e;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lej/l;->sequenceEqual(Lej/q;Lej/q;Lij/d;I)Lej/y;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lej/q;Lej/q;I)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "I)",
            "Lej/y;"
        }
    .end annotation

    .line 8
    sget-object v0, Lkj/f;->a:Lmd/e;

    invoke-static {p0, p1, v0, p2}, Lej/l;->sequenceEqual(Lej/q;Lej/q;Lij/d;I)Lej/y;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lej/q;Lej/q;Lij/d;)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/d;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lej/l;->sequenceEqual(Lej/q;Lej/q;Lij/d;I)Lej/y;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lej/q;Lej/q;Lij/d;I)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/d;",
            "I)",
            "Lej/y;"
        }
    .end annotation

    .line 3
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "isEqual is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 7
    new-instance v0, Lio/reactivex/internal/operators/observable/s3;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/s3;-><init>(Lej/q;Lej/q;Lij/d;I)V

    return-object v0
.end method

.method public static switchOnNext(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lej/l;->switchOnNext(Lej/q;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lej/q;I)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/m2;

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/m2;-><init>(Lej/q;Lij/o;IZ)V

    return-object v0
.end method

.method public static switchOnNextDelayError(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lej/l;->switchOnNextDelayError(Lej/q;I)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNextDelayError(Lej/q;I)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/m2;

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/m2;-><init>(Lej/q;Lij/o;IZ)V

    return-object v0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-static {p0, p1, p2, v0}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    const-string v0, "unit is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/h4;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/h4;-><init>(JLjava/util/concurrent/TimeUnit;Lej/x;)V

    return-object v0
.end method

.method public static unsafeCreate(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lej/l;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lij/o;Lij/g;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lij/o;",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lej/l;->using(Ljava/util/concurrent/Callable;Lij/o;Lij/g;Z)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lij/o;Lij/g;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lij/o;",
            "Lij/g;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "disposer is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/j4;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/j4;-><init>(Ljava/util/concurrent/Callable;Lij/o;Lij/g;Z)V

    return-object v0
.end method

.method public static wrap(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lej/l;

    if-eqz v0, :cond_0

    check-cast p0, Lej/l;

    return-object p0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/n;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/n;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 63
    const-string p9, "source1 is null"

    invoke-static {p0, p9}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string p0, "source9 is null"

    invoke-static {p8, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/m;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/m;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 54
    const-string p8, "source1 is null"

    invoke-static {p0, p8}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p0, "source8 is null"

    invoke-static {p7, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/l;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/l;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 46
    const-string p7, "source1 is null"

    invoke-static {p0, p7}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string p0, "source7 is null"

    invoke-static {p6, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/k;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/k;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 39
    const-string p6, "source1 is null"

    invoke-static {p0, p6}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p0, "source6 is null"

    invoke-static {p5, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lej/q;Lij/j;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/j;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 33
    const-string p5, "source1 is null"

    invoke-static {p0, p5}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p0, "source5 is null"

    invoke-static {p4, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lej/q;Lij/i;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/i;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 28
    const-string p4, "source1 is null"

    invoke-static {p0, p4}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string p0, "source4 is null"

    invoke-static {p3, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lej/q;Lij/h;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/h;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 24
    const-string p3, "source1 is null"

    invoke-static {p0, p3}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string p0, "source2 is null"

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "source3 is null"

    invoke-static {p2, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p0, "f is null"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public static zip(Lej/q;Lej/q;Lij/c;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "f is null"

    invoke-static {p2, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lj/m;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, Lj/m;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {}, Lej/l;->bufferSize()I

    move-result p2

    const/4 v2, 0x2

    new-array v2, v2, [Lej/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-static {v1, v0, p2, v2}, Lej/l;->zipArray(Lij/o;ZI[Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lej/q;Lej/q;Lij/c;Z)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/c;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 14
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "f is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lj/m;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lj/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {}, Lej/l;->bufferSize()I

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [Lej/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, p3, p2, v1}, Lej/l;->zipArray(Lij/o;ZI[Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lej/q;Lej/q;Lij/c;ZI)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/c;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 19
    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "f is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lj/m;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lj/m;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [Lej/q;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-static {v0, p3, p4, p2}, Lej/l;->zipArray(Lij/o;ZI[Lej/q;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lej/q;Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/q;)V

    .line 7
    new-instance p0, Lio/reactivex/internal/operators/observable/v1;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lio/reactivex/internal/operators/observable/v1;-><init>(Lij/o;I)V

    .line 8
    invoke-virtual {v0, p0}, Lej/l;->flatMap(Lij/o;)Lej/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;Lij/o;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method

.method public static varargs zipArray(Lij/o;ZI[Lej/q;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "ZI[",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    move v6, p1

    move v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method

.method public static zipIterable(Ljava/lang/Iterable;Lij/o;ZI)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e0;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/e0;-><init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V

    return-object v1
.end method


# virtual methods
.method public final a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;
    .locals 8

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/r1;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/r1;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final all(Lij/p;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/m;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ambWith(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lej/l;->ambArray([Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final any(Lij/p;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/m;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final as(Lej/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/m;",
            ")TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lio/reactivex/internal/operators/observable/g4;
    .locals 8

    const-string v0, "timeUnit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/g4;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/g4;-><init>(Lej/l;JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)V

    return-object v1
.end method

.method public final blockingFirst()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/observers/c;-><init>(II)V

    .line 3
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    .line 4
    invoke-virtual {v0}, Lio/reactivex/internal/observers/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 6
    new-instance v0, Lio/reactivex/internal/observers/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/observers/c;-><init>(II)V

    .line 8
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final blockingForEach(Lij/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lej/l;->blockingIterable()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lij/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    check-cast v0, Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    invoke-static {p1}, Lio/reactivex/internal/util/b;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final blockingIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lej/l;->blockingIterable(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final blockingIterable(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final blockingLast()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/observers/c;-><init>(II)V

    .line 3
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    .line 4
    invoke-virtual {v0}, Lio/reactivex/internal/observers/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 6
    new-instance v0, Lio/reactivex/internal/observers/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/observers/c;-><init>(II)V

    .line 8
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    .line 9
    invoke-virtual {v0}, Lio/reactivex/internal/observers/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final blockingLatest()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final blockingMostRecent(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/g;-><init>(Lej/l;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final blockingNext()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final blockingSingle()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lej/l;->singleElement()Lej/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lio/reactivex/internal/observers/d;

    const/4 v2, 0x1

    .line 3
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    invoke-virtual {v0, v1}, Lej/g;->b(Lej/h;)V

    .line 5
    invoke-virtual {v1}, Lio/reactivex/internal/observers/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingSingle(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lej/l;->single(Ljava/lang/Object;)Lej/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lio/reactivex/internal/observers/d;

    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    invoke-virtual {p1, v0}, Lej/y;->b(Lej/z;)V

    .line 11
    invoke-virtual {v0}, Lio/reactivex/internal/observers/d;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingSubscribe()V
    .locals 6

    .line 1
    new-instance v0, Lio/reactivex/internal/util/a;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v1, Lio/reactivex/internal/observers/LambdaObserver;

    sget-object v2, Lio/reactivex/internal/functions/a;->d:Lne/a;

    .line 4
    invoke-direct {v1, v2, v0, v0, v2}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lij/g;Lij/g;Lij/a;Lij/g;)V

    .line 5
    invoke-interface {p0, v1}, Lej/q;->subscribe(Lej/s;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_0
    iget-object v0, v0, Lio/reactivex/internal/util/a;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {v0}, Lio/reactivex/internal/util/b;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 10
    invoke-interface {v1}, Lhj/b;->dispose()V

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Interrupted while waiting for subscription to complete."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final blockingSubscribe(Lej/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/s;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zc;->a(Lej/l;Lej/s;)V

    return-void
.end method

.method public final blockingSubscribe(Lij/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")V"
        }
    .end annotation

    .line 13
    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lvb/e;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zc;->b(Lej/l;Lij/g;Lij/g;Lij/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lij/g;Lij/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/g;",
            ")V"
        }
    .end annotation

    .line 14
    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zc;->b(Lej/l;Lij/g;Lij/g;Lij/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lij/g;Lij/g;Lij/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/g;",
            "Lij/a;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zc;->b(Lej/l;Lij/g;Lij/g;Lij/a;)V

    return-void
.end method

.method public final buffer(I)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1, p1}, Lej/l;->buffer(II)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(II)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->buffer(IILjava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(IILjava/util/concurrent/Callable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 9
    const-string v0, "count"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 10
    const-string v0, "skip"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 11
    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lio/reactivex/internal/operators/observable/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/q;-><init>(Lej/l;IILjava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final buffer(ILjava/util/concurrent/Callable;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1, p1, p2}, Lej/l;->buffer(IILjava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v6, Lpj/e;->a:Lej/x;

    .line 2
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lej/l;->buffer(JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lej/l;->buffer(JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 15
    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/z;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, Lio/reactivex/internal/operators/observable/z;-><init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;IZ)V

    return-object v1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->a:Lej/x;

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lej/l;->buffer(JLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;I)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 5
    sget-object v4, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lej/l;->buffer(JLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 25
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v6

    const/4 v7, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lej/l;->buffer(JLjava/util/concurrent/TimeUnit;Lej/x;ILjava/util/concurrent/Callable;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "I)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lej/l;->buffer(JLjava/util/concurrent/TimeUnit;Lej/x;ILjava/util/concurrent/Callable;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lej/x;ILjava/util/concurrent/Callable;Z)Lej/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 20
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "count"

    move/from16 v10, p5

    invoke-static {v10, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 24
    new-instance v1, Lio/reactivex/internal/operators/observable/z;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move-object v7, p3

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lio/reactivex/internal/operators/observable/z;-><init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;IZ)V

    return-object v1
.end method

.method public final buffer(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lej/l;->buffer(Lej/q;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lej/q;I)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 32
    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 33
    new-instance v0, Lkj/a;

    invoke-direct {v0, p2}, Lkj/a;-><init>(I)V

    .line 34
    invoke-virtual {p0, p1, v0}, Lej/l;->buffer(Lej/q;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lej/q;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->buffer(Lej/q;Lij/o;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lej/q;Lij/o;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lej/q;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 27
    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lio/reactivex/internal/operators/observable/r;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final buffer(Lej/q;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lej/q;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 35
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final buffer(Ljava/util/concurrent/Callable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 38
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lej/l;->buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 39
    const-string v0, "boundarySupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final cache()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/a0;

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a0;-><init>(Lej/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b0;

    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Lio/reactivex/internal/operators/observable/a0;)V

    return-object v1
.end method

.method public final cacheWithInitialCapacity(I)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/a0;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/a0;-><init>(Lej/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/observable/b0;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Lio/reactivex/internal/operators/observable/a0;)V

    return-object p1
.end method

.method public final cast(Ljava/lang/Class;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9/m0;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lej/l;->map(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lij/b;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "initialValueSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/d0;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/d0;-><init>(Lej/l;Ljava/util/concurrent/Callable;Lij/b;)V

    return-object v0
.end method

.method public final collectInto(Ljava/lang/Object;Lij/b;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Lij/b;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lej/l;->collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lej/r;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/r;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final concatMap(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->concatMap(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Llj/d;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Llj/d;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    sget-object v1, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    return-object v0
.end method

.method public final concatMapCompletable(Lij/o;)Lej/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/a;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->concatMapCompletable(Lij/o;I)Lej/a;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletable(Lij/o;I)Lej/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            "I)",
            "Lej/a;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/mixed/a;

    sget-object v1, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, p1, v1, p2}, Lio/reactivex/internal/operators/mixed/a;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;I)V

    return-object v0
.end method

.method public final concatMapCompletableDelayError(Lij/o;)Lej/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/a;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lej/l;->concatMapCompletableDelayError(Lij/o;ZI)Lej/a;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lij/o;Z)Lej/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            "Z)",
            "Lej/a;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lej/l;->concatMapCompletableDelayError(Lij/o;ZI)Lej/a;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lij/o;ZI)Lej/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            "ZI)",
            "Lej/a;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/mixed/a;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/mixed/a;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;I)V

    return-object v0
.end method

.method public final concatMapDelayError(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lej/l;->concatMapDelayError(Lij/o;IZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapDelayError(Lij/o;IZ)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "IZ)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Llj/d;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Llj/d;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p3, Lio/reactivex/internal/operators/observable/o;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p2, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    .line 8
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    if-eqz p3, :cond_2

    sget-object p3, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :cond_2
    sget-object p3, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    return-object v0
.end method

.method public final concatMapEager(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lej/l;->concatMapEager(Lij/o;II)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEager(Lij/o;II)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "II)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/g0;

    sget-object v4, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/g0;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatMapEagerDelayError(Lij/o;IIZ)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "IIZ)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/g0;

    if-eqz p4, :cond_0

    sget-object p4, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move-object v4, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/g0;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatMapEagerDelayError(Lij/o;Z)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lej/l;->concatMapEagerDelayError(Lij/o;IIZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapIterable(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final concatMapIterable(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/v1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/v1;-><init>(Lij/o;I)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lej/l;->concatMap(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->concatMapMaybe(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lij/o;I)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    new-instance v1, Lio/reactivex/internal/operators/mixed/b;

    sget-object v4, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/mixed/b;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatMapMaybeDelayError(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lej/l;->concatMapMaybeDelayError(Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lij/o;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lej/l;->concatMapMaybeDelayError(Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lij/o;ZI)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/mixed/b;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/mixed/b;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatMapSingle(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->concatMapSingle(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingle(Lij/o;I)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    new-instance v1, Lio/reactivex/internal/operators/mixed/b;

    sget-object v4, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/mixed/b;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatMapSingleDelayError(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lej/l;->concatMapSingleDelayError(Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lij/o;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lej/l;->concatMapSingleDelayError(Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lij/o;ZI)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "prefetch"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/mixed/b;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/mixed/b;-><init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V

    return-object v1
.end method

.method public final concatWith(Lej/a0;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/a0;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final concatWith(Lej/c;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/c;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 7
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final concatWith(Lej/i;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/i;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final concatWith(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lej/l;->concat(Lej/q;Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "element is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf/a;

    invoke-direct {v0, p1}, Lf/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lej/l;->any(Lij/p;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final count()Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/j0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/j0;-><init>(Lej/l;)V

    return-object v0
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->debounce(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/c4;

    const/4 v2, 0x1

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/c4;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;)V

    return-object v1
.end method

.method public final debounce(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "debounceSelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lej/l;->just(Ljava/lang/Object;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->switchIfEmpty(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v4, Lpj/e;->a:Lej/x;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lej/l;->delay(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lej/l;->delay(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/m3;

    const/4 v2, 0x1

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/m3;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V

    return-object v1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Z)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lej/l;->delay(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lej/q;Lij/o;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lej/l;->delaySubscription(Lej/q;)Lej/l;

    move-result-object p1

    invoke-virtual {p1, p2}, Lej/l;->delay(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    const-string v0, "itemDelay is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/v1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/v1;-><init>(Lij/o;I)V

    .line 7
    invoke-virtual {p0, v0}, Lej/l;->flatMap(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->delaySubscription(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    invoke-static {p1, p2, p3, p4}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->delaySubscription(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final dematerialize()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "Lej/l<",
            "TT2;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final distinct()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lio/reactivex/internal/functions/a;->a()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lej/l;->distinct(Lij/o;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final distinct(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lio/reactivex/internal/functions/a;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lej/l;->distinct(Lij/o;Ljava/util/concurrent/Callable;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final distinct(Lij/o;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final distinctUntilChanged()Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p0, v0}, Lej/l;->distinctUntilChanged(Lij/o;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final distinctUntilChanged(Lij/d;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/d;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "comparer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final distinctUntilChanged(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    sget-object v1, Lkj/f;->a:Lmd/e;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doAfterNext(Lij/g;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doAfterTerminate(Lij/a;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, v0, v0, v1, p1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doFinally(Lij/a;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doOnComplete(Lij/a;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, v0, v0, p1, v1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doOnDispose(Lij/a;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-virtual {p0, v0, p1}, Lej/l;->doOnLifecycle(Lij/g;Lij/a;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lej/s;)Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/s;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 7
    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/reactivex/internal/operators/observable/x1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/x1;-><init>(Lej/s;I)V

    .line 9
    new-instance v1, Lio/reactivex/internal/operators/observable/x1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/x1;-><init>(Lej/s;I)V

    .line 10
    new-instance v2, Lio/reactivex/internal/operators/observable/x1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lio/reactivex/internal/operators/observable/x1;-><init>(Lej/s;I)V

    .line 11
    sget-object p1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    .line 12
    invoke-virtual {p0, v0, v1, v2, p1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lij/g;)Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "consumer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkj/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    .line 3
    new-instance v1, Lj/m;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lj/m;-><init>(Ljava/lang/Object;I)V

    .line 4
    new-instance v2, Lkj/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    sget-object p1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    .line 6
    invoke-virtual {p0, v0, v1, v2, p1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doOnError(Lij/g;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, v0, p1, v1, v1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doOnLifecycle(Lij/g;Lij/a;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDispose is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final doOnNext(Lij/g;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, p1, v0, v1, v1}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final doOnSubscribe(Lij/g;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, p1, v0}, Lej/l;->doOnLifecycle(Lij/g;Lij/a;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnTerminate(Lij/a;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/a;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    new-instance v1, Ld9/n0;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, v0, v1, p1, v2}, Lej/l;->a(Lij/g;Lij/g;Lij/a;Lij/a;)Lio/reactivex/internal/operators/observable/r1;

    move-result-object p1

    return-object p1
.end method

.method public final elementAt(J)Lej/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/g;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/a1;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/a1;-><init>(Lej/l;J)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    .line 3
    invoke-static {p1, p2, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final elementAt(JLjava/lang/Object;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Lej/y;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 9
    const-string v0, "defaultItem is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lio/reactivex/internal/operators/observable/c1;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/c1;-><init>(Lej/l;JLjava/lang/Object;)V

    return-object v0

    .line 11
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index >= 0 required but it was "

    .line 12
    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final elementAtOrError(J)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/y;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/c1;-><init>(Lej/l;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    invoke-static {p1, p2, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final filter(Lij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0
.end method

.method public final first(Ljava/lang/Object;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/y;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lej/l;->elementAt(JLjava/lang/Object;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final firstElement()Lej/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/g;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lej/l;->elementAt(J)Lej/g;

    move-result-object v0

    return-object v0
.end method

.method public final firstOrError()Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lej/l;->elementAtOrError(J)Lej/y;

    move-result-object v0

    return-object v0
.end method

.method public final flatMap(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->flatMap(Lij/o;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/c;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 21
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v4

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lej/l;->flatMap(Lij/o;Lij/c;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/c;I)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v3, 0x0

    .line 28
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lej/l;->flatMap(Lij/o;Lij/c;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/c;Z)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v4

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lej/l;->flatMap(Lij/o;Lij/c;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/c;ZI)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lej/l;->flatMap(Lij/o;Lij/c;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/c;ZII)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            "ZII)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 24
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lio/reactivex/internal/operators/observable/w1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p1}, Lio/reactivex/internal/operators/observable/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, v0, p3, p4, p5}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 12
    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lij/o;Lij/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lej/l;->merge(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;I)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 16
    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lij/o;Lij/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, Lej/l;->merge(Lej/q;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lej/l;->flatMap(Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;ZI)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->flatMap(Lij/o;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lij/o;ZII)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "ZII)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 6
    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 7
    instance-of v0, p0, Llj/d;

    if-eqz v0, :cond_1

    .line 8
    move-object p2, p0

    check-cast p2, Llj/d;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 9
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p3, Lio/reactivex/internal/operators/observable/o;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p2, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    .line 11
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/e1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/e1;-><init>(Lej/q;Lij/o;ZII)V

    return-object v0
.end method

.method public final flatMapCompletable(Lij/o;)Lej/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/a;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->flatMapCompletable(Lij/o;Z)Lej/a;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapCompletable(Lij/o;Z)Lej/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            "Z)",
            "Lej/a;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/g1;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/g1;-><init>(Lej/l;Lij/o;Z)V

    return-object v0
.end method

.method public final flatMapIterable(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final flatMapIterable(Lij/o;Lij/c;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TV;>;"
        }
    .end annotation

    .line 3
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lio/reactivex/internal/operators/observable/v1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lio/reactivex/internal/operators/observable/v1;-><init>(Lij/o;I)V

    .line 6
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lej/l;->flatMap(Lij/o;Lij/c;ZII)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->flatMapMaybe(Lij/o;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lij/o;Z)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final flatMapSingle(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lej/l;->flatMapSingle(Lij/o;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapSingle(Lij/o;Z)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final forEach(Lij/g;)Lhj/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lej/l;->subscribe(Lij/g;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lij/p;)Lhj/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lvb/e;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, p1, v0, v1}, Lej/l;->forEachWhile(Lij/p;Lij/g;Lij/a;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lij/p;Lij/g;)Lhj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            "Lij/g;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->forEachWhile(Lij/p;Lij/g;Lij/a;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lij/p;Lij/g;Lij/a;)Lhj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            "Lij/g;",
            "Lij/a;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 3
    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "onError is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/observers/ForEachWhileObserver;

    invoke-direct {v0, p1, p2, p3}, Lio/reactivex/internal/observers/ForEachWhileObserver;-><init>(Lij/p;Lij/g;Lij/a;)V

    .line 7
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    return-object v0
.end method

.method public final groupBy(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "Lio/reactivex/internal/operators/observable/o1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    const/4 v1, 0x0

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lej/l;->groupBy(Lij/o;Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lij/o;Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "Lio/reactivex/internal/operators/observable/o1;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lej/l;->groupBy(Lij/o;Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lij/o;Lij/o;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "Lio/reactivex/internal/operators/observable/o1;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->groupBy(Lij/o;Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lij/o;Lij/o;ZI)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "ZI)",
            "Lej/l<",
            "Lio/reactivex/internal/operators/observable/o1;",
            ">;"
        }
    .end annotation

    .line 5
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 8
    new-instance v1, Lio/reactivex/internal/operators/observable/p1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/p1;-><init>(Lej/l;Lij/o;Lij/o;IZ)V

    return-object v1
.end method

.method public final groupBy(Lij/o;Z)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Z)",
            "Lej/l<",
            "Lio/reactivex/internal/operators/observable/o1;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lej/l;->groupBy(Lij/o;Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupJoin(Lej/q;Lij/o;Lij/o;Lij/c;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            "Lij/o;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/r1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/r1;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final hide()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final ignoreElements()Lej/a;
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/s1;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/s1;-><init>(Lej/l;)V

    return-object v0
.end method

.method public final isEmpty()Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/functions/a;->g:Lpe/b;

    invoke-virtual {p0, v0}, Lej/l;->all(Lij/p;)Lej/y;

    move-result-object v0

    return-object v0
.end method

.method public final join(Lej/q;Lij/o;Lij/o;Lij/c;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            "Lij/o;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/r1;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/r1;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final last(Ljava/lang/Object;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/g2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final lastElement()Lej/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/g;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/f2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/f2;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final lastOrError()Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/g2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final lift(Lej/p;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/p;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onLift is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/a3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object p1
.end method

.method public final map(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final materialize()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "Lej/j;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final mergeWith(Lej/a0;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/a0;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/k2;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/k2;-><init>(Lej/l;Lej/a0;)V

    return-object v0
.end method

.method public final mergeWith(Lej/c;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/c;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 7
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/reactivex/internal/operators/observable/i2;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/i2;-><init>(Lej/l;Lej/c;)V

    return-object v0
.end method

.method public final mergeWith(Lej/i;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/i;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/j2;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/j2;-><init>(Lej/l;Lej/i;)V

    return-object v0
.end method

.method public final mergeWith(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lej/l;->merge(Lej/q;Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lej/x;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lej/l;->observeOn(Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lej/x;Z)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->observeOn(Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lej/x;ZI)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            "ZI)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/m2;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/m2;-><init>(Lej/l;Lej/x;ZI)V

    return-object v0
.end method

.method public final ofType(Ljava/lang/Class;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lej/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkj/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lej/l;->filter(Lij/p;)Lej/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lej/l;->cast(Ljava/lang/Class;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "next is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p0, v0}, Lej/l;->onErrorResumeNext(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onErrorReturn(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final onErrorReturnItem(Ljava/lang/Object;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lej/l;->onErrorReturn(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final onExceptionResumeNext(Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onTerminateDetach()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final publish(Lij/o;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/s2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final publish()Lmj/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v1, Lio/reactivex/internal/operators/observable/p2;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/p2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 3
    new-instance v2, Lio/reactivex/internal/operators/observable/q2;

    invoke-direct {v2, v1, p0, v0}, Lio/reactivex/internal/operators/observable/q2;-><init>(Lio/reactivex/internal/operators/observable/p2;Lej/l;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v2
.end method

.method public final reduce(Lij/c;)Lej/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/c;",
            ")",
            "Lej/g;"
        }
    .end annotation

    .line 1
    const-string v0, "reducer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/v2;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/v2;-><init>(Lej/l;Lij/c;)V

    return-object v0
.end method

.method public final reduce(Ljava/lang/Object;Lij/c;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lij/c;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 3
    const-string v0, "seed is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/w2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/w2;-><init>(Lej/l;Ljava/lang/Object;Lij/c;I)V

    return-object v0
.end method

.method public final reduceWith(Ljava/util/concurrent/Callable;Lij/c;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lij/c;",
            ")",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/w2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/w2;-><init>(Lej/l;Ljava/lang/Object;Lij/c;I)V

    return-object v0
.end method

.method public final repeat()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lej/l;->repeat(J)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final repeat(J)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/z2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/z2;-><init>(Lej/q;JI)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "times >= 0 required but it was "

    .line 5
    invoke-static {p1, p2, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final repeatUntil(Lij/e;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/e;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/a3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object p1
.end method

.method public final repeatWhen(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/b3;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/b3;-><init>(Lej/l;Lij/o;)V

    return-object v0
.end method

.method public final replay(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 10
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lio/reactivex/internal/operators/observable/y1;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/y1;-><init>(Lej/l;)V

    .line 12
    new-instance v1, Lio/reactivex/internal/operators/observable/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final replay(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 13
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 15
    new-instance v0, Lio/reactivex/internal/operators/observable/t1;

    invoke-direct {v0, p0, p2}, Lio/reactivex/internal/operators/observable/t1;-><init>(Lej/l;I)V

    .line 16
    new-instance p2, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final replay(Lij/o;IJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    sget-object v6, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lej/l;->replay(Lij/o;IJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lij/o;IJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 17
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 19
    const-string v0, "unit is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lio/reactivex/internal/operators/observable/u1;

    move-object v5, p0

    move v2, p2

    move-wide v3, p3

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/u1;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;)V

    .line 22
    new-instance p2, Lio/reactivex/internal/operators/observable/o;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v1, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final replay(Lij/o;ILej/x;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 23
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 26
    new-instance v0, Lio/reactivex/internal/operators/observable/t1;

    invoke-direct {v0, p0, p2}, Lio/reactivex/internal/operators/observable/t1;-><init>(Lej/l;I)V

    .line 27
    new-instance p2, Lio/reactivex/internal/operators/observable/w1;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p1, p3}, Lio/reactivex/internal/operators/observable/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance p1, Lio/reactivex/internal/operators/observable/o;

    const/4 p3, 0x2

    invoke-direct {p1, p3, v0, p2}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final replay(Lij/o;JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    sget-object v5, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lej/l;->replay(Lij/o;JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lij/o;JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 29
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v1, Lio/reactivex/internal/operators/observable/a2;

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/a2;-><init>(Lej/l;JLjava/util/concurrent/TimeUnit;Lej/x;)V

    .line 33
    new-instance p2, Lio/reactivex/internal/operators/observable/o;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v1, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final replay(Lij/o;Lej/x;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 34
    const-string v0, "selector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lio/reactivex/internal/operators/observable/y1;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/y1;-><init>(Lej/l;)V

    .line 37
    new-instance v1, Lio/reactivex/internal/operators/observable/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p2}, Lio/reactivex/internal/operators/observable/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    new-instance p1, Lio/reactivex/internal/operators/observable/o;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0, v1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final replay()Lmj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/j3;->e:Lio/reactivex/internal/operators/observable/i3;

    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/j3;->d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;

    move-result-object v0

    return-object v0
.end method

.method public final replay(I)Lmj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lmj/a;"
        }
    .end annotation

    .line 39
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    .line 40
    sget-object p1, Lio/reactivex/internal/operators/observable/j3;->e:Lio/reactivex/internal/operators/observable/i3;

    invoke-static {p0, p1}, Lio/reactivex/internal/operators/observable/j3;->d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;

    move-result-object p1

    return-object p1

    .line 41
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/f3;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/f3;-><init>(I)V

    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/j3;->d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;)Lmj/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 6
    sget-object v5, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lej/l;->replay(IJLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 42
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 43
    const-string v0, "unit is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v1, Lio/reactivex/internal/operators/observable/h3;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/h3;-><init>(IJLjava/util/concurrent/TimeUnit;Lej/x;)V

    invoke-static {p0, v1}, Lio/reactivex/internal/operators/observable/j3;->d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;

    move-result-object p1

    return-object p1
.end method

.method public final replay(ILej/x;)Lmj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lej/x;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 46
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 47
    invoke-virtual {p0, p1}, Lej/l;->replay(I)Lmj/a;

    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p2

    .line 49
    new-instance v0, Lio/reactivex/internal/operators/observable/d3;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/observable/d3;-><init>(Lmj/a;Lej/l;)V

    return-object v0
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;)Lmj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 8
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->replay(JLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 50
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v1, Lio/reactivex/internal/operators/observable/h3;

    const v2, 0x7fffffff

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/h3;-><init>(IJLjava/util/concurrent/TimeUnit;Lej/x;)V

    invoke-static {p0, v1}, Lio/reactivex/internal/operators/observable/j3;->d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lej/x;)Lmj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lmj/a;"
        }
    .end annotation

    .line 53
    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lej/l;->replay()Lmj/a;

    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p1

    .line 56
    new-instance v1, Lio/reactivex/internal/operators/observable/d3;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/d3;-><init>(Lmj/a;Lej/l;)V

    return-object v1
.end method

.method public final retry()Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lej/l;->retry(JLij/p;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final retry(J)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lio/reactivex/internal/functions/a;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->retry(JLij/p;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final retry(JLij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 5
    const-string v0, "predicate is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/reactivex/internal/operators/observable/k3;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/k3;-><init>(Lej/l;JLij/p;)V

    return-object v0

    .line 7
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "times >= 0 required but it was "

    .line 8
    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final retry(Lij/d;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/d;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final retry(Lij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lej/l;->retry(JLij/p;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final retryUntil(Lij/e;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/e;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lej/l;->retry(JLij/p;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final retryWhen(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/l3;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/l3;-><init>(Lej/l;Lij/o;)V

    return-object v0
.end method

.method public final safeSubscribe(Lej/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/s;",
            ")V"
        }
    .end annotation

    const-string v0, "s is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnj/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_0
    new-instance v0, Lnj/b;

    invoke-direct {v0, p1}, Lnj/b;-><init>(Lej/s;)V

    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->sample(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/m3;

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/m3;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V

    return-object v1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 8
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lio/reactivex/internal/operators/observable/m3;

    const/4 v2, 0x0

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/m3;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V

    return-object v1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Z)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lej/l;->sample(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(Lej/q;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 11
    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final sample(Lej/q;Z)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 13
    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final scan(Lij/c;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final scan(Ljava/lang/Object;Lij/c;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 3
    const-string v0, "seed is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p0, v0, p2}, Lej/l;->scanWith(Ljava/util/concurrent/Callable;Lij/c;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final scanWith(Ljava/util/concurrent/Callable;Lij/c;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b0;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final serialize()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final share()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lej/l;->publish()Lmj/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/y2;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/y2;-><init>(Lmj/a;)V

    return-object v1
.end method

.method public final single(Ljava/lang/Object;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/y;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/g2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final singleElement()Lej/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/g;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/f2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/f2;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final singleOrError()Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/g2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final skip(J)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/z2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/z2;-><init>(Lej/q;JI)V

    return-object v0
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2, p3}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->skipUntil(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {p1, p2, p3, p4}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->skipUntil(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/t3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/t3;-><init>(Lej/l;II)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 7
    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v4, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    const/4 v5, 0x0

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lej/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    .line 13
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lej/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lej/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "ZI)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 15
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "bufferSize"

    invoke-static {p6, v0}, Lkj/f;->c(ILjava/lang/String;)V

    shl-int/lit8 v2, p6, 0x1

    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/u3;

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/u3;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V

    return-object v1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Z)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    .line 4
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lej/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipUntil(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/b4;-><init>(Lej/l;Lej/q;I)V

    return-object v0
.end method

.method public final skipWhile(Lij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0
.end method

.method public final sorted()Lej/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lej/l;->toList()Lej/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v1, v0, Llj/a;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Llj/a;

    invoke-interface {v0}, Llj/a;->a()Lej/l;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/single/a;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/single/a;-><init>(Lej/y;)V

    move-object v0, v1

    .line 5
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/a;->b()Ljava/util/Comparator;

    move-result-object v1

    .line 6
    new-instance v2, Lkj/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v0, v2}, Lej/l;->map(Lij/o;)Lej/l;

    move-result-object v0

    sget-object v1, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {v0, v1}, Lej/l;->flatMapIterable(Lij/o;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final sorted(Ljava/util/Comparator;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 8
    const-string v0, "sortFunction is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lej/l;->toList()Lej/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    instance-of v1, v0, Llj/a;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Llj/a;

    invoke-interface {v0}, Llj/a;->a()Lej/l;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/single/a;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/single/a;-><init>(Lej/y;)V

    move-object v0, v1

    .line 13
    :goto_0
    new-instance v1, Lkj/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v0, v1}, Lej/l;->map(Lij/o;)Lej/l;

    move-result-object p1

    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    invoke-virtual {p1, v0}, Lej/l;->flatMapIterable(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Iterable;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lej/l;->fromIterable(Ljava/lang/Iterable;)Lej/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Object;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 4
    const-string v0, "item is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lej/l;->just(Ljava/lang/Object;)Lej/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final varargs startWithArray([Ljava/lang/Object;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lej/l;->fromArray([Ljava/lang/Object;)Lej/l;

    move-result-object p1

    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lej/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lej/l;->concatArray([Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe()Lhj/b;
    .locals 3

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lvb/e;

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-virtual {p0, v0, v1, v2, v0}, Lej/l;->subscribe(Lij/g;Lij/g;Lij/a;Lij/g;)Lhj/b;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lij/g;)Lhj/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lvb/e;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    sget-object v2, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-virtual {p0, p1, v0, v1, v2}, Lej/l;->subscribe(Lij/g;Lij/g;Lij/a;Lij/g;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lij/g;Lij/g;)Lhj/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/g;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 3
    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    sget-object v1, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-virtual {p0, p1, p2, v0, v1}, Lej/l;->subscribe(Lij/g;Lij/g;Lij/a;Lij/g;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lij/g;Lij/g;Lij/a;)Lhj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/g;",
            "Lij/a;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 4
    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->subscribe(Lij/g;Lij/g;Lij/a;Lij/g;)Lhj/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lij/g;Lij/g;Lij/a;Lij/g;)Lhj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/g;",
            "Lij/g;",
            "Lij/a;",
            "Lij/g;",
            ")",
            "Lhj/b;"
        }
    .end annotation

    .line 5
    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onError is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lio/reactivex/internal/observers/LambdaObserver;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lij/g;Lij/g;Lij/a;Lij/g;)V

    .line 10
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    return-object v0
.end method

.method public final subscribe(Lej/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/s;",
            ")V"
        }
    .end annotation

    .line 11
    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lej/l;->subscribeActual(Lej/s;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw v0

    :catch_0
    move-exception p1

    .line 18
    throw p1
.end method

.method public abstract subscribeActual(Lej/s;)V
.end method

.method public final subscribeOn(Lej/x;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/y3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/y3;-><init>(Lej/l;Lej/x;I)V

    return-object v0
.end method

.method public final subscribeWith(Lej/s;)Lej/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lej/s;",
            ">(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lej/l;->subscribe(Lej/s;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/b4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/b4;-><init>(Lej/l;Lej/q;I)V

    return-object v0
.end method

.method public final switchMap(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lej/l;->switchMap(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMap(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Llj/d;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Llj/d;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/m2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/m2;-><init>(Lej/q;Lij/o;IZ)V

    return-object v0
.end method

.method public final switchMapCompletable(Lij/o;)Lej/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/a;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/mixed/d;-><init>(Lej/l;Lij/o;Z)V

    return-object v0
.end method

.method public final switchMapCompletableDelayError(Lij/o;)Lej/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/o;",
            ")",
            "Lej/a;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/mixed/d;-><init>(Lej/l;Lij/o;Z)V

    return-object v0
.end method

.method public final switchMapDelayError(Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lej/l;->switchMapDelayError(Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapDelayError(Lij/o;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 2
    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 4
    instance-of v0, p0, Llj/d;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Llj/d;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lej/l;->empty()Lej/l;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p1}, Lio/reactivex/internal/operators/observable/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/m2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/m2;-><init>(Lej/q;Lij/o;IZ)V

    return-object v0
.end method

.method public final switchMapMaybe(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/mixed/e;-><init>(Lej/l;Lij/o;ZI)V

    return-object v0
.end method

.method public final switchMapMaybeDelayError(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/mixed/e;-><init>(Lej/l;Lij/o;ZI)V

    return-object v0
.end method

.method public final switchMapSingle(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/mixed/e;-><init>(Lej/l;Lij/o;ZI)V

    return-object v0
.end method

.method public final switchMapSingleDelayError(Lij/o;)Lej/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lio/reactivex/internal/operators/mixed/e;-><init>(Lej/l;Lij/o;ZI)V

    return-object v0
.end method

.method public final take(J)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/z2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/z2;-><init>(Lej/q;JI)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    .line 3
    invoke-static {p1, p2, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    invoke-static {p1, p2, p3}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->takeUntil(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2, p3, p4}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lej/l;->takeUntil(Lej/q;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lio/reactivex/internal/operators/observable/a3;

    const/4 v0, 0x5

    .line 8
    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 9
    new-instance p1, Lio/reactivex/internal/operators/observable/a3;

    const/16 v0, 0x9

    .line 10
    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object p1

    .line 11
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/t3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/t3;-><init>(Lej/l;II)V

    return-object v0

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 13
    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v6, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    const/4 v7, 0x0

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lej/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v7, 0x0

    .line 19
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lej/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "ZI)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 20
    const-string v0, "unit is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "bufferSize"

    move/from16 v8, p8

    invoke-static {v8, v0}, Lkj/f;->c(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 23
    new-instance v0, Lio/reactivex/internal/operators/observable/a4;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/a4;-><init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;IZ)V

    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 25
    invoke-static {p1, p2, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    const/4 v5, 0x0

    .line 4
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lej/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    .line 31
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lej/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;Z)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lej/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "ZI)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    .line 33
    invoke-virtual/range {v0 .. v8}, Lej/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Z)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 5
    sget-object v4, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    .line 6
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lej/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lej/x;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeUntil(Lej/q;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/b4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/b4;-><init>(Lej/l;Lej/q;I)V

    return-object v0
.end method

.method public final takeUntil(Lij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0
.end method

.method public final takeWhile(Lij/p;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/p;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0
.end method

.method public final test()Lio/reactivex/observers/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/observers/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/observers/a;

    invoke-direct {v0}, Lio/reactivex/observers/a;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    return-object v0
.end method

.method public final test(Z)Lio/reactivex/observers/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/observers/a;"
        }
    .end annotation

    .line 3
    new-instance v0, Lio/reactivex/observers/a;

    invoke-direct {v0}, Lio/reactivex/observers/a;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/reactivex/observers/a;->dispose()V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lej/l;->subscribe(Lej/s;)V

    return-object v0
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->throttleFirst(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "unit is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/c4;

    const/4 v2, 0x0

    move-object v5, p0

    move-wide v3, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/c4;-><init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;)V

    return-object v1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lej/l;->sample(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lej/l;->sample(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lej/l;->debounce(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lej/l;->debounce(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    sget-object v1, Lpj/e;->a:Lej/x;

    .line 5
    invoke-virtual {p0, v0, v1}, Lej/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final timeInterval(Lej/x;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lej/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, v0}, Lej/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 7
    const-string v0, "unit is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lio/reactivex/internal/operators/observable/b0;

    const/16 v5, 0x9

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v4, Lpj/e;->a:Lej/x;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lej/l;->b(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lio/reactivex/internal/operators/observable/g4;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lej/q;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 6
    const-string v0, "other is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v5, Lpj/e;->a:Lej/x;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-virtual/range {v1 .. v6}, Lej/l;->b(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lio/reactivex/internal/operators/observable/g4;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lej/l;->b(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lio/reactivex/internal/operators/observable/g4;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 9
    const-string v0, "other is null"

    invoke-static {p5, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p5}, Lej/l;->b(JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)Lio/reactivex/internal/operators/observable/g4;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lej/q;Lij/o;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 12
    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lio/reactivex/internal/operators/observable/r;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Lej/q;Lij/o;Lej/q;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 15
    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "other is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lio/reactivex/internal/operators/observable/r;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Lij/o;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 19
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lio/reactivex/internal/operators/observable/r;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v3

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timeout(Lij/o;Lej/q;)Lej/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lej/q;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "other is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/r;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final timestamp()Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    sget-object v1, Lpj/e;->a:Lej/x;

    .line 5
    invoke-virtual {p0, v0, v1}, Lej/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object v0

    return-object v0
.end method

.method public final timestamp(Lej/x;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lej/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e;->a:Lej/x;

    .line 2
    invoke-virtual {p0, p1, v0}, Lej/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lpj/f;",
            ">;"
        }
    .end annotation

    .line 7
    const-string v0, "unit is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lkj/b;

    invoke-direct {v0, p1, p2}, Lkj/b;-><init>(Ljava/util/concurrent/TimeUnit;Lej/x;)V

    .line 10
    invoke-virtual {p0, v0}, Lej/l;->map(Lij/o;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final to(Lij/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/b;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final toFlowable(Lio/reactivex/BackpressureStrategy;)Lej/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/BackpressureStrategy;",
            ")",
            "Lej/e;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/c;-><init>(Lej/l;)V

    sget-object v1, Lej/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    sget p1, Lej/e;->a:I

    const-string v1, "bufferSize"

    invoke-static {p1, v1}, Lkj/f;->c(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/d;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/flowable/d;-><init>(Lio/reactivex/internal/operators/flowable/c;I)V

    return-object v1

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/flowable/f;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/f;-><init>(Lio/reactivex/internal/operators/flowable/c;I)V

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lio/reactivex/internal/operators/flowable/f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/f;-><init>(Lio/reactivex/internal/operators/flowable/c;I)V

    return-object p1

    :cond_3
    new-instance p1, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Lio/reactivex/internal/operators/flowable/c;)V

    return-object p1
.end method

.method public final toFuture()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/observers/f;

    invoke-direct {v0}, Lio/reactivex/internal/observers/f;-><init>()V

    invoke-virtual {p0, v0}, Lej/l;->subscribeWith(Lej/s;)Lej/s;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final toList()Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lej/l;->toList(I)Lej/y;

    move-result-object v0

    return-object v0
.end method

.method public final toList(I)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/y;"
        }
    .end annotation

    .line 2
    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/m;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/m;-><init>(Lej/l;I)V

    return-object v0
.end method

.method public final toList(Ljava/util/concurrent/Callable;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lej/y;"
        }
    .end annotation

    .line 4
    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/m;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final toMap(Lij/o;)Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lio/reactivex/internal/util/HashMapSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    .line 3
    new-instance v1, Lj/m;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lj/m;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lej/l;->collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lij/o;Lij/o;)Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 5
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lio/reactivex/internal/util/HashMapSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    .line 8
    new-instance v1, Lkj/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p1}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0, v1}, Lej/l;->collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Lej/y;"
        }
    .end annotation

    .line 10
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lkj/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p3, v0}, Lej/l;->collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lij/o;)Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    .line 2
    invoke-static {}, Lio/reactivex/internal/util/HashMapSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asFunction()Lij/o;

    move-result-object v2

    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lej/l;->toMultimap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;Lij/o;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lij/o;Lij/o;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lio/reactivex/internal/util/HashMapSupplier;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    .line 6
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asFunction()Lij/o;

    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lej/l;->toMultimap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;Lij/o;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Lej/y;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lio/reactivex/internal/util/ArrayListSupplier;->asFunction()Lij/o;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lej/l;->toMultimap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;Lij/o;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lij/o;Lij/o;Ljava/util/concurrent/Callable;Lij/o;)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lij/o;",
            "Lij/o;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Lij/o;",
            ")",
            "Lej/y;"
        }
    .end annotation

    .line 8
    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "collectionFactory is null"

    invoke-static {p4, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lmg/m;

    const/16 v1, 0x1b

    invoke-direct {v0, p4, v1, p2, p1}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p3, v0}, Lej/l;->collect(Ljava/util/concurrent/Callable;Lij/b;)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList()Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/y;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/a;->i:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0, v0}, Lej/l;->toSortedList(Ljava/util/Comparator;)Lej/y;

    move-result-object v0

    return-object v0
.end method

.method public final toSortedList(I)Lej/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/y;"
        }
    .end annotation

    .line 12
    sget-object v0, Lio/reactivex/internal/functions/a;->i:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0, v0, p1}, Lej/l;->toSortedList(Ljava/util/Comparator;I)Lej/y;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;)Lej/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lej/y;"
        }
    .end annotation

    .line 2
    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lej/l;->toList()Lej/y;

    move-result-object v0

    .line 4
    new-instance v1, Lkj/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p1, Lio/reactivex/internal/operators/observable/g2;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;I)Lej/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lej/y;"
        }
    .end annotation

    .line 7
    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lej/l;->toList(I)Lej/y;

    move-result-object p2

    .line 9
    new-instance v0, Lkj/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Lio/reactivex/internal/operators/observable/g2;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p2, v0}, Lio/reactivex/internal/operators/observable/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final unsubscribeOn(Lej/x;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/x;",
            ")",
            "Lej/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/y3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/y3;-><init>(Lej/l;Lej/x;I)V

    return-object v0
.end method

.method public final window(J)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lej/l;->window(JJI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJ)Lej/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lej/l;->window(JJI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJI)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 11
    const-string v0, "count"

    invoke-static {p1, p2, v0}, Lkj/f;->d(JLjava/lang/String;)V

    .line 12
    const-string v0, "skip"

    invoke-static {p3, p4, v0}, Lkj/f;->d(JLjava/lang/String;)V

    .line 13
    const-string v0, "bufferSize"

    invoke-static {p5, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 14
    new-instance v1, Lio/reactivex/internal/operators/observable/k4;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/k4;-><init>(Lej/l;JJI)V

    return-object v1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v6, Lpj/e;->a:Lej/x;

    .line 2
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JJLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 15
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JJLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lej/x;I)Lej/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "I)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 16
    const-string v0, "timespan"

    invoke-static {p1, p2, v0}, Lkj/f;->d(JLjava/lang/String;)V

    .line 17
    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, Lkj/f;->d(JLjava/lang/String;)V

    .line 18
    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 19
    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lio/reactivex/internal/operators/observable/w4;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v12}, Lio/reactivex/internal/operators/observable/w4;-><init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;JIZ)V

    return-object v1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 3
    sget-object v4, Lpj/e;->a:Lej/x;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 4
    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;J)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 5
    sget-object v4, Lpj/e;->a:Lej/x;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    .line 6
    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;JZ)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 7
    sget-object v4, Lpj/e;->a:Lej/x;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lej/x;)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 22
    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lej/x;J)Lej/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "J)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 23
    invoke-virtual/range {v0 .. v7}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lej/x;JZ)Lej/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "JZ)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lej/l;->window(JLjava/util/concurrent/TimeUnit;Lej/x;JZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lej/x;JZI)Lej/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lej/x;",
            "JZI)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 25
    const-string v0, "bufferSize"

    move/from16 v11, p8

    invoke-static {v11, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 26
    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "unit is null"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "count"

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v0}, Lkj/f;->d(JLjava/lang/String;)V

    .line 29
    new-instance v1, Lio/reactivex/internal/operators/observable/w4;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lio/reactivex/internal/operators/observable/w4;-><init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;JIZ)V

    return-object v1
.end method

.method public final window(Lej/q;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lej/l;->window(Lej/q;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lej/q;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "I)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 31
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 33
    new-instance v0, Lio/reactivex/internal/operators/observable/m4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/m4;-><init>(Lej/l;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final window(Lej/q;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lej/l;->window(Lej/q;Lij/o;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lej/q;Lij/o;I)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/o;",
            "I)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 35
    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 38
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/f0;-><init>(Lej/l;Lej/q;Lij/o;I)V

    return-object v0
.end method

.method public final window(Ljava/util/concurrent/Callable;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lej/l;->window(Ljava/util/concurrent/Callable;I)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Ljava/util/concurrent/Callable;I)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lej/q;",
            ">;I)",
            "Lej/l<",
            "Lej/l<",
            "TT;>;>;"
        }
    .end annotation

    .line 40
    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkj/f;->c(ILjava/lang/String;)V

    .line 42
    new-instance v0, Lio/reactivex/internal/operators/observable/m4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/observable/m4;-><init>(Lej/l;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final withLatestFrom(Lej/q;Lej/q;Lej/q;Lej/q;Lij/j;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/j;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 13
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p1, "o3 is null"

    invoke-static {p3, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "o4 is null"

    invoke-static {p4, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string p1, "combiner is null"

    invoke-static {p5, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lej/q;Lej/q;Lej/q;Lij/i;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lej/q;",
            "Lij/i;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 8
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p1, "o3 is null"

    invoke-static {p3, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "combiner is null"

    invoke-static {p4, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lej/q;Lej/q;Lij/h;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lej/q;",
            "Lij/h;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string p1, "o2 is null"

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "combiner is null"

    invoke-static {p3, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p1, "f is null"

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method

.method public final withLatestFrom(Lej/q;Lij/c;)Lej/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final withLatestFrom(Ljava/lang/Iterable;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lej/q;",
            ">;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 22
    const-string v0, "others is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;Ljava/lang/Iterable;Lij/o;)V

    return-object v0
.end method

.method public final withLatestFrom([Lej/q;Lij/o;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Lej/q;",
            "Lij/o;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 19
    const-string v0, "others is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/r;-><init>(Lej/l;[Lej/q;Lij/o;)V

    return-object v0
.end method

.method public final zipWith(Lej/q;Lij/c;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 4
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p0, p1, p2}, Lej/l;->zip(Lej/q;Lej/q;Lij/c;)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lej/q;Lij/c;Z)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/c;",
            "Z)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2, p3}, Lej/l;->zip(Lej/q;Lej/q;Lij/c;Z)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lej/q;Lij/c;ZI)Lej/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lej/q;",
            "Lij/c;",
            "ZI)",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lej/l;->zip(Lej/q;Lej/q;Lij/c;ZI)Lej/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Ljava/lang/Iterable;Lij/c;)Lej/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lij/c;",
            ")",
            "Lej/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "other is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/n1;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/n1;-><init>(Lej/l;Ljava/lang/Iterable;Lij/c;)V

    return-object v0
.end method
