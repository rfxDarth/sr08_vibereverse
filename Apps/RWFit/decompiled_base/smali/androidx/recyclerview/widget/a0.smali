.class public final Landroidx/recyclerview/widget/a0;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/a0;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanIndex(II)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/c0;->getSpanIndex(II)I

    move-result p1

    return p1

    :pswitch_0
    rem-int/2addr p1, p2

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSpanSize(I)I
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/a0;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x2

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
