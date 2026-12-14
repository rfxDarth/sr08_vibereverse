.class public Lcom/example/blesdk/bean/function/BrightScreenBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private hasData:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/BrightScreenBean;->hasData:Z

    return-void
.end method


# virtual methods
.method public isHasData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/BrightScreenBean;->hasData:Z

    return v0
.end method

.method public setHasData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/BrightScreenBean;->hasData:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
