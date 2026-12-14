.class public final synthetic Ld9/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/example/test/ui/testui/TRingSleepFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/example/test/ui/testui/TRingSleepFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld9/l2;->a:J

    iput-object p3, p0, Ld9/l2;->b:Lcom/example/test/ui/testui/TRingSleepFragment;

    iput-object p4, p0, Ld9/l2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, "naps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/l2;->b:Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-wide v1, v0, Lcom/example/test/ui/testui/TRingSleepFragment;->e:J

    iget-wide v3, p0, Ld9/l2;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    iget-object v2, p0, Ld9/l2;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->d:Lcom/example/test/ui/view/TRingNapCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, Lcom/example/test/ui/view/TRingNapCardView;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
