.class public final Ld9/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/a2;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    return-void
.end method


# virtual methods
.method public final onComplete(Z)V
    .locals 4

    iget-object v0, p0, Ld9/a2;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lcom/xksmart/xkllmagent/asr/e;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Ld9/a2;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/v1;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Ld9/v1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSegment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Ld9/a2;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object p3, p2, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v0, Ld9/u1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Ld9/u1;-><init>(Ljava/lang/String;Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
