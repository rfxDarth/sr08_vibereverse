.class public Lcom/example/test/ui/model/EventBusBeans$DeviceSwitchStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSwitchStatus"
.end annotation


# instance fields
.field private switchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/MessageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/MessageModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSwitchStatus;->switchList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getSwitchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/MessageModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSwitchStatus;->switchList:Ljava/util/List;

    return-object v0
.end method

.method public setSwitchList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/MessageModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSwitchStatus;->switchList:Ljava/util/List;

    return-void
.end method
