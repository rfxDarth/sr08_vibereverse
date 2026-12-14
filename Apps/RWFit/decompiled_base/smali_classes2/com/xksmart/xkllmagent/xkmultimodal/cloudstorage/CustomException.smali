.class public final Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final code:I

.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;->code:I

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;->code:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;->msg:Ljava/lang/String;

    return-object v0
.end method
