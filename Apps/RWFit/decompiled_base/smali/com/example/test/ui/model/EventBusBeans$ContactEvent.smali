.class public Lcom/example/test/ui/model/EventBusBeans$ContactEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactEvent"
.end annotation


# instance fields
.field private contactModel:Lcom/example/test/ui/device/model/ContactModel;

.field private position:I


# direct methods
.method public constructor <init>(ILcom/example/test/ui/device/model/ContactModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->position:I

    iput-object p2, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->contactModel:Lcom/example/test/ui/device/model/ContactModel;

    return-void
.end method


# virtual methods
.method public getContactModel()Lcom/example/test/ui/device/model/ContactModel;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->contactModel:Lcom/example/test/ui/device/model/ContactModel;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->position:I

    return v0
.end method

.method public setContactModel(Lcom/example/test/ui/device/model/ContactModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->contactModel:Lcom/example/test/ui/device/model/ContactModel;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->position:I

    return-void
.end method
