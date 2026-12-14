.class public final synthetic Ld9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;I)V
    .locals 0

    iput p2, p0, Ld9/x;->a:I

    iput-object p1, p0, Ld9/x;->b:Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld9/x;->b:Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iget v1, p0, Ld9/x;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ly7/l;

    invoke-direct {v1, v0}, Ly7/l;-><init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->n:I

    new-instance v1, Lt8/v;

    invoke-direct {v1, v0}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_measure_disconnect:I

    invoke-virtual {v1, v0}, Lt8/v;->a(I)V

    sget v0, Lcom/example/test/R$string;->str_measure_disconnect_tips:I

    invoke-virtual {v1, v0}, Lt8/v;->b(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
