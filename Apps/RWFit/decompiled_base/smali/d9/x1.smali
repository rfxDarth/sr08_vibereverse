.class public final synthetic Ld9/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/x1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Ld9/x1;->a:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object p2, p1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance p3, Ld9/v1;

    const/4 v0, 0x4

    invoke-direct {p3, p1, v0}, Ld9/v1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
