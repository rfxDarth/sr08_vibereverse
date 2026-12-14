.class public final synthetic Lu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/c;


# direct methods
.method public synthetic constructor <init>(Lu/c;I)V
    .locals 0

    iput p2, p0, Lu/b;->a:I

    iput-object p1, p0, Lu/b;->b:Lu/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/b;->b:Lu/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lu/a;-><init>(Lu/c;Landroidx/concurrent/futures/b;I)V

    iget-object p1, v0, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    const-string p1, "clearCaptureRequestOptions"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lu/b;->b:Lu/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lu/a;-><init>(Lu/c;Landroidx/concurrent/futures/b;I)V

    iget-object p1, v0, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    const-string p1, "addCaptureRequestOptions"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
