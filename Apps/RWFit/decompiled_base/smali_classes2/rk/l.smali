.class public final Lrk/l;
.super Llk/q;
.source "SourceFile"


# static fields
.field public static final c:Lrk/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrk/l;

    invoke-direct {v0}, Llk/q;-><init>()V

    sput-object v0, Lrk/l;->c:Lrk/l;

    return-void
.end method


# virtual methods
.method public final g(Luj/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, Lrk/e;->d:Lrk/e;

    iget-object p1, p1, Lrk/h;->c:Lrk/c;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lrk/c;->b(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final j(I)Llk/q;
    .locals 1

    invoke-static {p1}, Lpk/a;->a(I)V

    sget v0, Lrk/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Llk/q;->j(I)Llk/q;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
