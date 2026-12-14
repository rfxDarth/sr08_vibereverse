.class public final synthetic Lv7/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/q1;


# direct methods
.method public synthetic constructor <init>(Lv7/q1;I)V
    .locals 0

    iput p2, p0, Lv7/c1;->a:I

    iput-object p1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv7/c1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv7/o1;

    iget-object v1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {v0, v1}, Lv7/o1;-><init>(Lv7/q1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv7/f1;

    iget-object v1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {v0, v1}, Lv7/f1;-><init>(Lv7/q1;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lv7/g1;

    iget-object v1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {v0, v1}, Lv7/g1;-><init>(Lv7/q1;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lv7/p1;

    iget-object v1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {v0, v1}, Lv7/p1;-><init>(Lv7/q1;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lv7/h1;

    iget-object v1, p0, Lv7/c1;->b:Lv7/q1;

    invoke-direct {v0, v1}, Lv7/h1;-><init>(Lv7/q1;)V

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
