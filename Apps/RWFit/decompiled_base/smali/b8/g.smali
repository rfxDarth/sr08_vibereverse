.class public final synthetic Lb8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb8/m;


# direct methods
.method public synthetic constructor <init>(Lb8/m;I)V
    .locals 0

    iput p2, p0, Lb8/g;->a:I

    iput-object p1, p0, Lb8/g;->b:Lb8/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb8/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb8/k;

    iget-object v1, p0, Lb8/g;->b:Lb8/m;

    invoke-direct {v0, v1}, Lb8/k;-><init>(Lb8/m;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb8/l;

    iget-object v1, p0, Lb8/g;->b:Lb8/m;

    invoke-direct {v0, v1}, Lb8/l;-><init>(Lb8/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lb8/j;

    iget-object v1, p0, Lb8/g;->b:Lb8/m;

    invoke-direct {v0, v1}, Lb8/j;-><init>(Lb8/m;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lb8/i;

    iget-object v1, p0, Lb8/g;->b:Lb8/m;

    invoke-direct {v0, v1}, Lb8/i;-><init>(Lb8/m;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
