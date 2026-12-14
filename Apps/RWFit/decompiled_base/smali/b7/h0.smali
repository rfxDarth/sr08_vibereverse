.class public final synthetic Lb7/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/t0;


# direct methods
.method public synthetic constructor <init>(Lb7/t0;I)V
    .locals 0

    iput p2, p0, Lb7/h0;->a:I

    iput-object p1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb7/h0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb7/j0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/j0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb7/l0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/l0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lb7/p0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/p0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lb7/q0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/q0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lb7/r0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/r0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lb7/m0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/m0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lb7/o0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/o0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lv6/d;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lb7/i0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/i0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lb7/s0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/s0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lb7/n0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/n0;-><init>(Lb7/t0;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lb7/k0;

    iget-object v1, p0, Lb7/h0;->b:Lb7/t0;

    invoke-direct {v0, v1}, Lb7/k0;-><init>(Lb7/t0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
