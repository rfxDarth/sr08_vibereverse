.class public final synthetic Lj7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7/t;


# direct methods
.method public synthetic constructor <init>(Lj7/t;I)V
    .locals 0

    iput p2, p0, Lj7/j;->a:I

    iput-object p1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj7/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj7/s;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/s;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj7/k;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/k;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj7/l;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/l;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lj7/o;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/o;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lj7/p;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/p;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lj7/r;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/r;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lj7/n;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/n;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lv6/d;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lj7/q;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/q;-><init>(Lj7/t;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lj7/m;

    iget-object v1, p0, Lj7/j;->b:Lj7/t;

    invoke-direct {v0, v1}, Lj7/m;-><init>(Lj7/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
