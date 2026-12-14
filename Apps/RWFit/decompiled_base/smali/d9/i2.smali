.class public final Ld9/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordListActivity;

.field public final synthetic b:Ld9/c2;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/i2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iput-object p2, p0, Ld9/i2;->b:Ld9/c2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p1, p0, Ld9/i2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/h2;

    iget-object v2, p0, Ld9/i2;->b:Ld9/c2;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ld9/h2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Ld9/i2;->a:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/h2;

    iget-object v2, p0, Ld9/i2;->b:Ld9/c2;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Ld9/h2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
