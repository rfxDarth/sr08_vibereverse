.class public final synthetic Le0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv/f1;


# direct methods
.method public synthetic constructor <init>(Lv/f1;I)V
    .locals 0

    iput p2, p0, Le0/b;->a:I

    iput-object p1, p0, Le0/b;->b:Lv/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Le0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/b;->b:Lv/f1;

    iget-object v0, v0, Lv/f1;->f:Lp0/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp0/j;->cancel(Z)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Le0/b;->b:Lv/f1;

    invoke-virtual {v0}, Lv/f1;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
