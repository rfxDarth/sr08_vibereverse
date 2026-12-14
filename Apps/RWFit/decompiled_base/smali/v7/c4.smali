.class public final synthetic Lv7/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/e4;


# direct methods
.method public synthetic constructor <init>(Lv7/e4;I)V
    .locals 0

    iput p2, p0, Lv7/c4;->a:I

    iput-object p1, p0, Lv7/c4;->b:Lv7/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/c4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_0

    new-instance v0, Lv7/d4;

    invoke-direct {v0}, Lv7/d4;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    iget-object v0, p0, Lv7/c4;->b:Lv7/e4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/c0;

    invoke-interface {v0, p1}, Ln9/c0;->j0(Lcom/example/blesdk/bean/function/JLWomenHealthBean;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v0, p0, Lv7/c4;->b:Lv7/e4;

    if-lez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/c0;

    invoke-interface {p1}, Ln9/c0;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/c0;

    invoke-interface {p1}, Ln9/c0;->a()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
