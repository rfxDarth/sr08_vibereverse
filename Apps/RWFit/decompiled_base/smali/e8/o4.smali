.class public final synthetic Le8/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/m5;


# direct methods
.method public synthetic constructor <init>(Le8/m5;I)V
    .locals 0

    iput p2, p0, Le8/o4;->a:I

    iput-object p1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le8/o4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le8/x4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/x4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_0
    new-instance v0, Le8/y4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/y4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_1
    new-instance v0, Le8/s4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/s4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_2
    new-instance v0, Le8/j5;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/j5;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_3
    new-instance v0, Le8/r4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/r4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_4
    new-instance v0, Le8/w4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/w4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_5
    new-instance v0, Le8/v4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/v4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lv6/d;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Le8/l5;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/l5;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_8
    new-instance v0, Le8/t4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/t4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_9
    new-instance v0, Le8/u4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/u4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_a
    new-instance v0, Le8/q4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/q4;-><init>(Le8/m5;)V

    return-object v0

    :pswitch_b
    new-instance v0, Le8/z4;

    iget-object v1, p0, Le8/o4;->b:Le8/m5;

    invoke-direct {v0, v1}, Le8/z4;-><init>(Le8/m5;)V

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
