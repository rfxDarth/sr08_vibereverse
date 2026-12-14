.class public final synthetic Lcom/example/test/ui/testui/b;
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

    iput p1, p0, Lcom/example/test/ui/testui/b;->a:I

    iput-object p3, p0, Lcom/example/test/ui/testui/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/example/test/ui/testui/b;->c:Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/testui/b;->c:Lcom/example/test/ui/testui/TRingRecordActivity;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/example/test/ui/testui/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v3, p0, Lcom/example/test/ui/testui/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->z:Lcom/example/test/ui/testui/b;

    invoke-static {v0, v2}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v2, v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->T0()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->z:Lcom/example/test/ui/testui/b;

    invoke-static {v0, v2}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v2, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->T0()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->z:Lcom/example/test/ui/testui/b;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    sget v1, Lcom/example/test/R$string;->ring_record_start_failed:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_2
    return-void

    :pswitch_2
    sget v3, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_5

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    sget v1, Lcom/example/test/R$string;->ring_record_start_failed:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
