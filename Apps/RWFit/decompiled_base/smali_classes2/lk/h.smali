.class public final synthetic Llk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llk/h;->a:I

    iput-object p1, p0, Llk/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk/h;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lrj/g;

    check-cast p3, Luj/h;

    iget-object p1, p0, Llk/h;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->b()V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p3, Luj/h;

    iget-object p2, p0, Llk/h;->b:Ljava/lang/Object;

    check-cast p2, Lmk/c;

    invoke-virtual {p2, p1}, Lmk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
