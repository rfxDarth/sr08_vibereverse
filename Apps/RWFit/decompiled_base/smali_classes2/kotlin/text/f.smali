.class public final Lkotlin/text/f;
.super Lkotlin/collections/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlin/text/g;


# direct methods
.method public constructor <init>(Lkotlin/text/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/f;->a:Lkotlin/text/g;

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/text/d;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lkotlin/text/d;

    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(I)Lkotlin/text/d;
    .locals 3

    iget-object v0, p0, Lkotlin/text/f;->a:Lkotlin/text/g;

    iget-object v1, v0, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->d(II)Lhk/c;

    move-result-object v1

    iget v2, v1, Lhk/a;->a:I

    if-ltz v2, :cond_0

    new-instance v2, Lkotlin/text/d;

    iget-object v0, v0, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lkotlin/text/d;-><init>(Ljava/lang/String;Lhk/c;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lkotlin/text/f;->a:Lkotlin/text/g;

    iget-object v0, v0, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lhk/c;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhk/a;-><init>(III)V

    new-instance v1, Ljk/j;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ljk/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La8/b;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Ljk/i;->a(Ljk/f;Lkotlin/jvm/functions/Function1;)Ljk/e;

    move-result-object v0

    new-instance v1, Ljk/n;

    invoke-direct {v1, v0}, Ljk/n;-><init>(Ljk/e;)V

    return-object v1
.end method
