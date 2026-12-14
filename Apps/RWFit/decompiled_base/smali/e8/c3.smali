.class public final synthetic Le8/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/v2;

.field public final synthetic c:I

.field public final synthetic d:Lck/a;


# direct methods
.method public synthetic constructor <init>(Le8/v2;ILck/a;I)V
    .locals 0

    iput p4, p0, Le8/c3;->a:I

    iput-object p1, p0, Le8/c3;->b:Le8/v2;

    iput p2, p0, Le8/c3;->c:I

    iput-object p3, p0, Le8/c3;->d:Lck/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Le8/c3;->d:Lck/a;

    iget v1, p0, Le8/c3;->c:I

    iget-object v2, p0, Le8/c3;->b:Le8/v2;

    const/4 v3, 0x0

    iget v4, p0, Le8/c3;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v3, Le8/f3;->a:Le8/f3;

    invoke-static {v2, v1}, Le8/f3;->g(Le8/v2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v4, Le8/f3;->a:Le8/f3;

    invoke-static {v2, v1}, Le8/f3;->g(Le8/v2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Le8/e3;

    invoke-direct {v5, v1, v4, v2, v0}, Le8/e3;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Le8/v2;Lck/a;)V

    new-instance v0, Le8/o2;

    invoke-direct {v0, v1, v4, v3}, Le8/o2;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;I)V

    new-instance v1, Le8/p2;

    invoke-direct {v1, v4, v3, v0, v5}, Le8/p2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Le8/f3;->j:Lck/a;

    sget-object v1, Le8/f3;->f:Landroid/os/Handler;

    const-wide/16 v6, 0x1f40

    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    new-instance v1, Lb7/g;

    invoke-direct {v1, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v0, v1}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_POWER:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v3, v3, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
