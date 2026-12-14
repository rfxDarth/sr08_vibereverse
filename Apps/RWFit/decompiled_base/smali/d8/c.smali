.class public final synthetic Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld8/h;


# direct methods
.method public synthetic constructor <init>(Ld8/h;I)V
    .locals 0

    iput p2, p0, Ld8/c;->a:I

    iput-object p1, p0, Ld8/c;->b:Ld8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld8/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld8/f;

    iget-object v1, p0, Ld8/c;->b:Ld8/h;

    invoke-direct {v0, v1}, Ld8/f;-><init>(Ld8/h;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ld8/g;

    iget-object v1, p0, Ld8/c;->b:Ld8/h;

    invoke-direct {v0, v1}, Ld8/g;-><init>(Ld8/h;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ld8/e;

    iget-object v1, p0, Ld8/c;->b:Ld8/h;

    invoke-direct {v0, v1}, Ld8/e;-><init>(Ld8/h;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ld8/d;

    iget-object v1, p0, Ld8/c;->b:Ld8/h;

    invoke-direct {v0, v1}, Ld8/d;-><init>(Ld8/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
