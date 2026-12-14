.class public final synthetic Lc6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/i;


# direct methods
.method public synthetic constructor <init>(Lc6/i;I)V
    .locals 0

    iput p2, p0, Lc6/e;->a:I

    iput-object p1, p0, Lc6/e;->b:Lc6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc6/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmg/m;

    iget-object v1, p0, Lc6/e;->b:Lc6/i;

    invoke-direct {v0, v1}, Lmg/m;-><init>(Landroidx/lifecycle/q0;)V

    const-class v1, Lc6/j;

    invoke-virtual {v0, v1}, Lmg/m;->t(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object v0

    check-cast v0, Lc6/j;

    return-object v0

    :pswitch_0
    new-instance v0, Lmg/m;

    iget-object v1, p0, Lc6/e;->b:Lc6/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmg/m;-><init>(Landroidx/lifecycle/q0;)V

    const-class v1, Lc6/c;

    invoke-virtual {v0, v1}, Lmg/m;->t(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object v0

    check-cast v0, Lc6/c;

    return-object v0

    :pswitch_1
    new-instance v0, Lc6/h;

    iget-object v1, p0, Lc6/e;->b:Lc6/i;

    invoke-direct {v0, v1}, Lc6/h;-><init>(Lc6/i;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lc6/g;

    iget-object v1, p0, Lc6/e;->b:Lc6/i;

    invoke-direct {v0, v1}, Lc6/g;-><init>(Lc6/i;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ld6/a;

    iget-object v1, p0, Lc6/e;->b:Lc6/i;

    iget-object v1, v1, Lc6/i;->u:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld6/a;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
