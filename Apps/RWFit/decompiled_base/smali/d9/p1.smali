.class public final Ld9/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/j;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/p1;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p2, p0, Ld9/p1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p1, p0, Ld9/p1;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/k1;

    iget-object v2, p0, Ld9/p1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p1, v2}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ld9/p1;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Landroidx/camera/camera2/internal/compat/g;

    iget-object v3, p0, Ld9/p1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v4, v0, p1}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
