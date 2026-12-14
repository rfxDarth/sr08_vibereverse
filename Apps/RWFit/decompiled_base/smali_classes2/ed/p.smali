.class public final Led/p;
.super Led/q;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Led/t;


# direct methods
.method public synthetic constructor <init>(Led/t;I)V
    .locals 0

    iput p2, p0, Led/p;->e:I

    iput-object p1, p0, Led/p;->f:Led/t;

    invoke-direct {p0, p1}, Led/q;-><init>(Led/t;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Led/p;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/p;->f:Led/t;

    iget v0, v0, Led/r;->h:F

    return v0

    :pswitch_0
    iget-object v0, p0, Led/p;->f:Led/t;

    iget v1, v0, Led/r;->h:F

    iget v0, v0, Led/r;->j:F

    add-float/2addr v1, v0

    return v1

    :pswitch_1
    iget-object v0, p0, Led/p;->f:Led/t;

    iget v1, v0, Led/r;->h:F

    iget v0, v0, Led/r;->i:F

    add-float/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
