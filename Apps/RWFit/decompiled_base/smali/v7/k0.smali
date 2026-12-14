.class public final synthetic Lv7/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/m0;


# direct methods
.method public synthetic constructor <init>(Lv7/m0;I)V
    .locals 0

    iput p2, p0, Lv7/k0;->a:I

    iput-object p1, p0, Lv7/k0;->b:Lv7/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv7/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lv7/k0;->b:Lv7/m0;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/e;

    invoke-interface {v0, p1}, Ln9/e;->N(Z)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv7/k0;->b:Lv7/m0;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/e;

    invoke-interface {v0, p1}, Ln9/e;->v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
