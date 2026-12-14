.class public final Lu4/e;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu4/e;->b:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, La6/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i()Lu4/h;
    .locals 1

    iget v0, p0, Lu4/e;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu4/j;

    invoke-direct {v0, p0}, Lu4/j;-><init>(Lu4/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lu4/d;

    invoke-direct {v0, p0}, Lu4/d;-><init>(Lu4/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
