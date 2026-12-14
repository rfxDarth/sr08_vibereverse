.class public final Ld9/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/j;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordListActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/g2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object p1, p0, Ld9/g2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/f2;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ld9/f2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ld9/g2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v2, La7/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
