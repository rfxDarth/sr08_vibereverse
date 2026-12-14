.class public Lcom/example/test/ui/device/model/ContactModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private contactName:Ljava/lang/String;

.field private contactType:Ljava/lang/String;

.field private isConvert:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContactName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/ContactModel;->contactName:Ljava/lang/String;

    return-object v0
.end method

.method public getContactType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/ContactModel;->contactType:Ljava/lang/String;

    return-object v0
.end method

.method public isConvert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/ContactModel;->isConvert:Z

    return v0
.end method

.method public setContactName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/ContactModel;->contactName:Ljava/lang/String;

    return-void
.end method

.method public setContactType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/ContactModel;->contactType:Ljava/lang/String;

    return-void
.end method

.method public setConvert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/ContactModel;->isConvert:Z

    return-void
.end method
