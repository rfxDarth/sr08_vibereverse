.class public final Ljk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lck/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljk/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    iput-object p1, p0, Ljk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljk/j;->a:I

    iput-object p1, p0, Ljk/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ljk/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljk/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljk/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljk/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    new-instance v1, Ljk/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->a(Lck/o;Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object v0

    iput-object v0, v1, Ljk/g;->c:Luj/c;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
