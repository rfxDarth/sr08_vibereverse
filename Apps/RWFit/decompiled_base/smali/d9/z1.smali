.class public final Ld9/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/z1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    return-void
.end method


# virtual methods
.method public final failed(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Ld9/z1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v2, La7/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1, v0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final progress(JJ)V
    .locals 8

    iget-object v5, p0, Ld9/z1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v7, v5, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v0, Lb7/a0;

    const/4 v6, 0x2

    move-wide v3, p1

    move-wide v1, p3

    invoke-direct/range {v0 .. v6}, Lb7/a0;-><init>(JJLandroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final success(Ljava/lang/String;)V
    .locals 4

    const-string v0, "meetingInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/z1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v2, Ld9/u1;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Ld9/u1;-><init>(Ljava/lang/String;Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
