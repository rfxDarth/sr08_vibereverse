.class public final synthetic Ld9/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput p1, p0, Ld9/k1;->a:I

    iput-object p3, p0, Ld9/k1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ld9/k1;->c:Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld9/k1;->c:Lcom/example/test/ui/testui/TRingRecordActivity;

    const/4 v1, 0x1

    iget-object v2, p0, Ld9/k1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v3, p0, Ld9/k1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->A:Ld9/k1;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->W0()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->A:Ld9/k1;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->W0()V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->A:Ld9/k1;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->W0()V

    :goto_2
    return-void

    :pswitch_2
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_3

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget v1, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Z0()V

    :cond_3
    return-void

    :pswitch_3
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_4

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget v1, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->V0()V

    :cond_4
    return-void

    :pswitch_4
    sget v3, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_5

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Z0()V

    :cond_5
    return-void

    :pswitch_5
    sget v3, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_6

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->V0()V

    :cond_6
    return-void

    :pswitch_6
    sget v3, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_7

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->W0()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
