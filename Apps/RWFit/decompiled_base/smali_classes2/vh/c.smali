.class public final Lvh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh/e;


# direct methods
.method public synthetic constructor <init>(Lvh/e;I)V
    .locals 0

    iput p2, p0, Lvh/c;->a:I

    iput-object p1, p0, Lvh/c;->b:Lvh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvh/e;I)V
    .locals 2

    iget v0, p0, Lvh/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvh/c;->b:Lvh/e;

    check-cast v0, Lvh/j;

    const v1, 0x7fffffff

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Lvh/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, v0, Lvh/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lvh/e;->k(I)V

    :cond_1
    return-void

    :pswitch_0
    const v0, 0x7fffffff

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Lvh/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvh/c;->b:Lvh/e;

    check-cast p1, Lvh/h;

    invoke-virtual {p1}, Lvh/h;->m()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lvh/c;->b:Lvh/e;

    check-cast v0, Lvh/d;

    invoke-virtual {v0, p2}, Lvh/e;->k(I)V

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_3

    iget-object p1, p1, Lvh/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
