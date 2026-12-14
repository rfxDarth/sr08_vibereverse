.class public final synthetic Lcom/example/test/healthconnect/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck/o;


# direct methods
.method public synthetic constructor <init>(Lck/o;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/healthconnect/g;->a:I

    iput-object p1, p0, Lcom/example/test/healthconnect/g;->b:Lck/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/healthconnect/g;->b:Lck/o;

    invoke-interface {v0, p1, p2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/healthconnect/g;->b:Lck/o;

    invoke-interface {v0, p1, p2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/healthconnect/g;->b:Lck/o;

    invoke-interface {v0, p1, p2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
