.class public final synthetic Lcom/example/test/healthconnect/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/healthconnect/HealthConnectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/healthconnect/c;->a:I

    iput-object p1, p0, Lcom/example/test/healthconnect/c;->b:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lrj/g;->a:Lrj/g;

    iget-object v1, p0, Lcom/example/test/healthconnect/c;->b:Lcom/example/test/healthconnect/HealthConnectActivity;

    iget v2, p0, Lcom/example/test/healthconnect/c;->a:I

    check-cast p1, Ljava/util/List;

    sget p1, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
