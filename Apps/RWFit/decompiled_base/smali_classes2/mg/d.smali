.class public final synthetic Lmg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/x;


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/x;)V
    .locals 0

    iput p1, p0, Lmg/d;->a:I

    iput-object p2, p0, Lmg/d;->b:Landroidx/recyclerview/widget/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmg/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lag/d;

    iget-object v0, p0, Lmg/d;->b:Landroidx/recyclerview/widget/x;

    invoke-interface {p1, v0}, Lag/d;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    check-cast p1, Lag/c;

    iget-object v0, p0, Lmg/d;->b:Landroidx/recyclerview/widget/x;

    invoke-interface {p1, v0}, Lag/c;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
