.class public final synthetic Lx7/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/p2;


# direct methods
.method public synthetic constructor <init>(Lx7/p2;I)V
    .locals 0

    iput p2, p0, Lx7/o2;->a:I

    iput-object p1, p0, Lx7/o2;->b:Lx7/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx7/o2;->a:I

    check-cast p1, Lcom/example/test/ui/model/chart/chart/HrChartData;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/o2;->b:Lx7/p2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/q;

    check-cast v0, Lx8/y;

    invoke-virtual {v0, p1}, Lx8/y;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/o2;->b:Lx7/p2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/q;

    check-cast v0, Lx8/y;

    invoke-virtual {v0, p1}, Lx8/y;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/o2;->b:Lx7/p2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/q;

    check-cast v0, Lx8/y;

    invoke-virtual {v0, p1}, Lx8/y;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/o2;->b:Lx7/p2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/q;

    check-cast v0, Lx8/y;

    invoke-virtual {v0, p1}, Lx8/y;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
