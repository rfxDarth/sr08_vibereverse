.class public final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

.field public final synthetic b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->a:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->a:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;->b:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->c(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V

    return-void
.end method
