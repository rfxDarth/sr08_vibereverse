.class public final synthetic Lb8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb8/w;


# direct methods
.method public synthetic constructor <init>(Lb8/w;I)V
    .locals 0

    iput p2, p0, Lb8/p;->a:I

    iput-object p1, p0, Lb8/p;->b:Lb8/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb8/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb8/r;

    iget-object v1, p0, Lb8/p;->b:Lb8/w;

    invoke-direct {v0, v1}, Lb8/r;-><init>(Lb8/w;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb8/q;

    iget-object v1, p0, Lb8/p;->b:Lb8/w;

    invoke-direct {v0, v1}, Lb8/q;-><init>(Lb8/w;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
