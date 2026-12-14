.class public final synthetic Lx7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/d0;


# direct methods
.method public synthetic constructor <init>(Lx7/d0;I)V
    .locals 0

    iput p2, p0, Lx7/y;->a:I

    iput-object p1, p0, Lx7/y;->b:Lx7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/z;

    iget-object v1, p0, Lx7/y;->b:Lx7/d0;

    invoke-direct {v0, v1}, Lx7/z;-><init>(Lx7/d0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/c0;

    iget-object v1, p0, Lx7/y;->b:Lx7/d0;

    invoke-direct {v0, v1}, Lx7/c0;-><init>(Lx7/d0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
