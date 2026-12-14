.class public final synthetic Lj7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7/h0;


# direct methods
.method public synthetic constructor <init>(Lj7/h0;I)V
    .locals 0

    iput p2, p0, Lj7/u;->a:I

    iput-object p1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj7/u;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj7/d0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/d0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj7/z;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/z;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj7/b0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/b0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lj7/v;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/v;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lj7/g0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/g0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lj7/a0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/a0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lv6/d;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lj7/w;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/w;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lj7/x;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/x;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lj7/y;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/y;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lj7/c0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/c0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lj7/e0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/e0;-><init>(Lj7/h0;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lj7/f0;

    iget-object v1, p0, Lj7/u;->b:Lj7/h0;

    invoke-direct {v0, v1}, Lj7/f0;-><init>(Lj7/h0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
