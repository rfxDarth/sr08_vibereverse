.class public Lcom/example/test/ui/model/SelectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private selectText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/SelectModel;->selectText:Ljava/lang/String;

    return-object v0
.end method

.method public setSelectText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/SelectModel;->selectText:Ljava/lang/String;

    return-void
.end method
