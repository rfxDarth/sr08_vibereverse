.class public final synthetic Lx7/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/l0;


# direct methods
.method public synthetic constructor <init>(Lx7/l0;I)V
    .locals 0

    iput p2, p0, Lx7/f0;->a:I

    iput-object p1, p0, Lx7/f0;->b:Lx7/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/f0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/g0;

    iget-object v1, p0, Lx7/f0;->b:Lx7/l0;

    invoke-direct {v0, v1}, Lx7/g0;-><init>(Lx7/l0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/k0;

    iget-object v1, p0, Lx7/f0;->b:Lx7/l0;

    invoke-direct {v0, v1}, Lx7/k0;-><init>(Lx7/l0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx7/j0;

    iget-object v1, p0, Lx7/f0;->b:Lx7/l0;

    invoke-direct {v0, v1}, Lx7/j0;-><init>(Lx7/l0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
