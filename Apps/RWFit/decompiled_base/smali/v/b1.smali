.class public final synthetic Lv/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv/e1;

.field public final synthetic c:Lv/l;


# direct methods
.method public synthetic constructor <init>(Lv/e1;Lv/l;I)V
    .locals 0

    iput p3, p0, Lv/b1;->a:I

    iput-object p1, p0, Lv/b1;->b:Lv/e1;

    iput-object p2, p0, Lv/b1;->c:Lv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lv/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/b1;->b:Lv/e1;

    iget-object v1, p0, Lv/b1;->c:Lv/l;

    invoke-interface {v0, v1}, Lv/e1;->a(Lv/l;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv/b1;->b:Lv/e1;

    iget-object v1, p0, Lv/b1;->c:Lv/l;

    invoke-interface {v0, v1}, Lv/e1;->a(Lv/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
