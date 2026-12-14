.class public final Lkj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkj/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkj/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpj/d;->a:Lio/reactivex/internal/schedulers/o;

    return-object v0

    :pswitch_0
    sget-object v0, Lpj/c;->a:Lio/reactivex/internal/schedulers/j;

    return-object v0

    :pswitch_1
    sget-object v0, Lpj/b;->a:Lio/reactivex/internal/schedulers/i;

    return-object v0

    :pswitch_2
    sget-object v0, Lpj/a;->a:Lio/reactivex/internal/schedulers/d;

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
