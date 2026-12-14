.class public final Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi$getChatList$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;->getChatList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->getAfterDoc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/q;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p2, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->getAfterDoc()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/q;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
