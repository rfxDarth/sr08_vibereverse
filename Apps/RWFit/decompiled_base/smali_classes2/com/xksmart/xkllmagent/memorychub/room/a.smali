.class public final synthetic Lcom/xksmart/xkllmagent/memorychub/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->e(Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->d(Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->b(Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
