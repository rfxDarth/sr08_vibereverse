.class public final synthetic Ld9/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/w1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p1, p0, Ld9/w1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/v1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ld9/v1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
