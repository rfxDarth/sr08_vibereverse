.class public Lcom/example/blesdk/bean/function/AddressBookBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private contactName:Ljava/lang/String;

.field private contactNum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContactName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/AddressBookBean;->contactName:Ljava/lang/String;

    return-object v0
.end method

.method public getContactNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/AddressBookBean;->contactNum:Ljava/lang/String;

    return-object v0
.end method

.method public setContactName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/AddressBookBean;->contactName:Ljava/lang/String;

    return-void
.end method

.method public setContactNum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/AddressBookBean;->contactNum:Ljava/lang/String;

    return-void
.end method
