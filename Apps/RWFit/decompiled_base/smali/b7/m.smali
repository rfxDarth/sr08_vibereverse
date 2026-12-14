.class public final synthetic Lb7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/p;


# direct methods
.method public synthetic constructor <init>(Lb7/p;I)V
    .locals 0

    iput p2, p0, Lb7/m;->a:I

    iput-object p1, p0, Lb7/m;->b:Lb7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lb7/m;->b:Lb7/p;

    iget v2, p0, Lb7/m;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lb7/q;->a:[I

    iget v2, v1, Lb7/p;->a:I

    invoke-static {v2, v0}, Lb7/q;->a(II)V

    invoke-virtual {v1, v0}, Lb7/p;->a(Z)V

    return-void

    :pswitch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lb7/p;->a(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
