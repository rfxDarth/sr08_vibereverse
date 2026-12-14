.class public final synthetic Ld9/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic c:Lcom/example/blesdk/bean/function/RecordStatusBean;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;I)V
    .locals 0

    iput p3, p0, Ld9/m1;->a:I

    iput-object p1, p0, Ld9/m1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p2, p0, Ld9/m1;->c:Lcom/example/blesdk/bean/function/RecordStatusBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld9/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/m1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, p0, Ld9/m1;->c:Lcom/example/blesdk/bean/function/RecordStatusBean;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->Q0(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/m1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, p0, Ld9/m1;->c:Lcom/example/blesdk/bean/function/RecordStatusBean;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->Q0(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
