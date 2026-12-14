.class public final synthetic Le8/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput p3, p0, Le8/o2;->a:I

    iput p1, p0, Le8/o2;->b:I

    iput-object p2, p0, Le8/o2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le8/o2;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/o2;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Le8/o2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->ring_ota_info_missing:I

    const-string v2, "\u8bfb\u53d6\u56fa\u4ef6\u4fe1\u606f\u8d85\u65f6"

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/o2;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Le8/o2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->ring_ota_info_missing:I

    const-string v2, "\u8bfb\u53d6\u7535\u91cf\u8d85\u65f6"

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
