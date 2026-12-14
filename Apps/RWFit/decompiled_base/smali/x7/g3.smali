.class public final synthetic Lx7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/u3;


# direct methods
.method public synthetic constructor <init>(Lx7/u3;I)V
    .locals 0

    iput p2, p0, Lx7/g3;->a:I

    iput-object p1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/g3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/p3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/p3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/t3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/t3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx7/s3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/s3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lx7/r3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/r3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lx7/k3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/k3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lx7/j3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/j3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lx7/q3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/q3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lx7/m3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/m3;-><init>(Lx7/u3;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lx7/i3;

    iget-object v1, p0, Lx7/g3;->b:Lx7/u3;

    invoke-direct {v0, v1}, Lx7/i3;-><init>(Lx7/u3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
