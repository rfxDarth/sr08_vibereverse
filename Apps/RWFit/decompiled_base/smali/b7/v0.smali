.class public final Lb7/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:Z

.field public final d:Lb7/b;


# direct methods
.method public synthetic constructor <init>(ILb7/b;I)V
    .locals 0

    iput p3, p0, Lb7/v0;->a:I

    iput p1, p0, Lb7/v0;->b:I

    iput-object p2, p0, Lb7/v0;->d:Lb7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lb7/v0;->d:Lb7/b;

    iget v1, p0, Lb7/v0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, p0, Lb7/v0;->c:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb7/v0;->c:Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb7/f;->x0(Lb7/b;)V

    sget-object v1, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lb7/v0;->b:I

    invoke-static {v1, p0}, Lb7/y0;->a(ILb7/i;)V

    :goto_0
    check-cast v0, Ld9/t1;

    invoke-interface {v0, p1}, Lb7/i;->a(I)V

    :goto_1
    return-void

    :pswitch_0
    iget-boolean v1, p0, Lb7/v0;->c:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lb7/v0;->d()V

    check-cast v0, Le8/d2;

    invoke-virtual {v0, p1}, Le8/d2;->a(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lb7/v0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lb7/v0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/v0;->d()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lb7/v0;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/v0;->c:Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lb7/v0;->b:I

    invoke-static {v0, p0}, Lb7/y0;->a(ILb7/i;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb7/v0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb7/v0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lb7/v0;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/v0;->c:Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lb7/v0;->b:I

    invoke-static {v0, p0}, Lb7/y0;->a(ILb7/i;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lb7/v0;->d:Lb7/b;

    check-cast v0, Ld9/t1;

    invoke-interface {v0, p1}, Lb7/i;->onResult(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lb7/v0;->c:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lb7/v0;->d()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
