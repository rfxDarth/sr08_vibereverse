.class public final synthetic Lv/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/a;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ln1/a;Landroid/view/Surface;I)V
    .locals 0

    iput p3, p0, Lv/d1;->a:I

    iput-object p1, p0, Lv/d1;->b:Ln1/a;

    iput-object p2, p0, Lv/d1;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lv/d1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv/k;

    const/4 v1, 0x4

    iget-object v2, p0, Lv/d1;->c:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, Lv/k;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, Lv/d1;->b:Ln1/a;

    invoke-interface {v1, v0}, Ln1/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Lv/k;

    const/4 v1, 0x3

    iget-object v2, p0, Lv/d1;->c:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, Lv/k;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, Lv/d1;->b:Ln1/a;

    invoke-interface {v1, v0}, Ln1/a;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
