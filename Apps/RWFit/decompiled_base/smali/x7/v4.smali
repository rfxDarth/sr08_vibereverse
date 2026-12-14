.class public final synthetic Lx7/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/a5;


# direct methods
.method public synthetic constructor <init>(Lx7/a5;I)V
    .locals 0

    iput p2, p0, Lx7/v4;->a:I

    iput-object p1, p0, Lx7/v4;->b:Lx7/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx7/v4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7/y4;

    iget-object v1, p0, Lx7/v4;->b:Lx7/a5;

    invoke-direct {v0, v1}, Lx7/y4;-><init>(Lx7/a5;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx7/z4;

    iget-object v1, p0, Lx7/v4;->b:Lx7/a5;

    invoke-direct {v0, v1}, Lx7/z4;-><init>(Lx7/a5;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx7/v4;->b:Lx7/a5;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/a0;

    new-instance v1, Lw7/k;

    new-instance v2, Lx7/x4;

    invoke-direct {v2, v0}, Lx7/x4;-><init>(Lo9/a0;)V

    invoke-direct {v1, v2}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
