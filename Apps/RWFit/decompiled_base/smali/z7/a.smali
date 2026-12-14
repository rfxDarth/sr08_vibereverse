.class public final synthetic Lz7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz7/b;


# direct methods
.method public synthetic constructor <init>(Lz7/b;I)V
    .locals 0

    iput p2, p0, Lz7/a;->a:I

    iput-object p1, p0, Lz7/a;->b:Lz7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz7/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/test/utils/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz7/a;->b:Lz7/b;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/a;

    invoke-interface {v0, p1}, Lp9/a;->i0(Lcom/example/test/utils/a;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lz7/a;->b:Lz7/b;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lp9/a;

    invoke-interface {p1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
