.class public final synthetic Lx7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/w;


# direct methods
.method public synthetic constructor <init>(Lx7/w;I)V
    .locals 0

    iput p2, p0, Lx7/r;->a:I

    iput-object p1, p0, Lx7/r;->b:Lx7/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/s;

    iget-object v1, p0, Lx7/r;->b:Lx7/w;

    invoke-direct {v0, v1}, Lx7/s;-><init>(Lx7/w;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/v;

    iget-object v1, p0, Lx7/r;->b:Lx7/w;

    invoke-direct {v0, v1}, Lx7/v;-><init>(Lx7/w;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
