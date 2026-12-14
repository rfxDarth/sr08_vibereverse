.class public Lcom/example/test/ui/model/EventBusBeans$OptionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OptionEvent"
.end annotation


# instance fields
.field private selectValue:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->selectValue:[I

    return-void
.end method


# virtual methods
.method public getSelectValue()[I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->selectValue:[I

    return-object v0
.end method

.method public setSelectValue([I)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->selectValue:[I

    return-void
.end method
