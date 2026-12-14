.class public final Ljk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lrj/a;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lck/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljk/e;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljk/e;->b:Lrj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lck/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljk/e;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ljk/e;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljk/e;->b:Lrj/a;

    return-void
.end method

.method public constructor <init>(Ljk/f;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljk/e;->a:I

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljk/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljk/e;->b:Lrj/a;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Ljk/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/collections/w;

    invoke-direct {v0, p0}, Lkotlin/collections/w;-><init>(Ljk/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljk/n;

    invoke-direct {v0, p0}, Ljk/n;-><init>(Ljk/e;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljk/d;

    invoke-direct {v0, p0}, Ljk/d;-><init>(Ljk/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
