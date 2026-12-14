.class public Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HighLightWordNode"
.end annotation


# instance fields
.field public begin_index:I

.field public begin_time:I

.field public end_index:I

.field public end_time:I

.field public next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->this$0:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->begin_index:I

    iput p4, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->begin_time:I

    iput p3, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_index:I

    iput p5, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_time:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    return-void
.end method
