.class public abstract Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw6/a;


# direct methods
.method public constructor <init>(Lw6/a;)V
    .locals 1

    const-string v0, "baseView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/c;->a:Lw6/a;

    return-void
.end method

.method public static i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lu6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v0}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p0

    new-instance p1, Lu6/b;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p2, Lp/g;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Lp/g;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Llk/o;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Llk/o;-><init>(I)V

    new-instance v0, Lp/g;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void
.end method


# virtual methods
.method public abstract h()V
.end method
