.class public final synthetic Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg/m;


# direct methods
.method public synthetic constructor <init>(Lmg/m;I)V
    .locals 0

    iput p2, p0, Ln4/c;->a:I

    iput-object p1, p0, Ln4/c;->b:Lmg/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ln4/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Ln4/c;->b:Lmg/m;

    invoke-virtual {v2, v0, v1}, Lmg/m;->J(II)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Ln4/c;->b:Lmg/m;

    invoke-virtual {v1, v0, v0}, Lmg/m;->J(II)V

    return-void

    :pswitch_1
    const/4 v0, 0x7

    const/16 v1, 0x1004

    iget-object v2, p0, Ln4/c;->b:Lmg/m;

    invoke-virtual {v2, v0, v1}, Lmg/m;->J(II)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ln4/c;->b:Lmg/m;

    iget-object v1, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v1, Lm4/b;

    iget-object v1, v1, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/t1;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v2}, Lmg/m;->J(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Lmg/m;->J(II)V

    :goto_0
    return-void

    :pswitch_3
    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ln4/c;->b:Lmg/m;

    invoke-virtual {v2, v0, v1}, Lmg/m;->J(II)V

    return-void

    :pswitch_4
    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Ln4/c;->b:Lmg/m;

    invoke-virtual {v2, v0, v1}, Lmg/m;->J(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
