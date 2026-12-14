.class public final synthetic Lj7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7/f;


# direct methods
.method public synthetic constructor <init>(Lj7/f;I)V
    .locals 0

    iput p2, p0, Lj7/e;->a:I

    iput-object p1, p0, Lj7/e;->b:Lj7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj7/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v1, p0, Lj7/e;->b:Lj7/f;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2103

    invoke-static {v1, v0}, Lj7/g;->b(Lj7/f;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v1, p0, Lj7/e;->b:Lj7/f;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x2105

    invoke-static {v1, v0}, Lj7/g;->b(Lj7/f;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
