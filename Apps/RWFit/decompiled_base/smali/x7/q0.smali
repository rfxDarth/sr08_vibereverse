.class public final synthetic Lx7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/g1;


# direct methods
.method public synthetic constructor <init>(Lx7/g1;I)V
    .locals 0

    iput p2, p0, Lx7/q0;->a:I

    iput-object p1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/q0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/d1;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/d1;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/a1;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/a1;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx7/s0;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/s0;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lx7/w0;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/w0;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lx7/v0;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/v0;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lx7/x0;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/x0;-><init>(Lx7/g1;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lx7/y0;

    iget-object v1, p0, Lx7/q0;->b:Lx7/g1;

    invoke-direct {v0, v1}, Lx7/y0;-><init>(Lx7/g1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
