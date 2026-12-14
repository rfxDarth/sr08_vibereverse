.class public final Ld9/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput p1, p0, Ld9/s1;->a:I

    iput-object p2, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p3, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget p1, p0, Ld9/s1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/k1;

    iget-object v2, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p1, v2}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/ui/testui/b;

    iget-object v2, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1, v2}, Lcom/example/test/ui/testui/b;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Ld9/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Ld9/k1;

    iget-object v3, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v0, v3}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Lcom/example/test/ui/testui/b;

    iget-object v3, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v0, v3}, Lcom/example/test/ui/testui/b;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ld9/s1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/k1;

    iget-object v2, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p1, v2}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Ld9/s1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/ui/testui/b;

    iget-object v2, p0, Ld9/s1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p1, v2}, Lcom/example/test/ui/testui/b;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
