.class public final synthetic Lx7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/m;


# direct methods
.method public synthetic constructor <init>(Lx7/m;I)V
    .locals 0

    iput p2, p0, Lx7/g;->a:I

    iput-object p1, p0, Lx7/g;->b:Lx7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/j;

    iget-object v1, p0, Lx7/g;->b:Lx7/m;

    invoke-direct {v0, v1}, Lx7/j;-><init>(Lx7/m;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/l;

    iget-object v1, p0, Lx7/g;->b:Lx7/m;

    invoke-direct {v0, v1}, Lx7/l;-><init>(Lx7/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx7/k;

    iget-object v1, p0, Lx7/g;->b:Lx7/m;

    invoke-direct {v0, v1}, Lx7/k;-><init>(Lx7/m;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
