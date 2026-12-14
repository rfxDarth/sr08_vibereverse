.class public final Ld9/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/k;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/q1;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/function/RecordStatusBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld9/q1;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Ld9/m1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Ld9/m1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
