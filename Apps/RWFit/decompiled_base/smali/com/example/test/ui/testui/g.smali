.class public final Lcom/example/test/ui/testui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/k;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/g;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p2, p0, Lcom/example/test/ui/testui/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p3, p0, Lcom/example/test/ui/testui/g;->c:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p1, p0, Lcom/example/test/ui/testui/g;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/k1;

    iget-object v2, p0, Lcom/example/test/ui/testui/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p1, v2}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/example/blesdk/bean/function/RecordStatusBean;

    iget-object v2, p0, Lcom/example/test/ui/testui/g;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object p1, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v0, Lcom/example/test/ui/testui/f;

    iget-object v1, p0, Lcom/example/test/ui/testui/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v4, p0, Lcom/example/test/ui/testui/g;->c:J

    invoke-direct/range {v0 .. v5}, Lcom/example/test/ui/testui/f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;J)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
