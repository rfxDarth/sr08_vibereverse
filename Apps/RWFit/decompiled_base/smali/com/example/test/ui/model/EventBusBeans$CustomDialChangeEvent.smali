.class public Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomDialChangeEvent"
.end annotation


# instance fields
.field private customDialPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;->customDialPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCustomDialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;->customDialPath:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomDialPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;->customDialPath:Ljava/lang/String;

    return-void
.end method
