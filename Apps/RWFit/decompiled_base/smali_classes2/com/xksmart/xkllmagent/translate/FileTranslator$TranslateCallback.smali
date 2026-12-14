.class public interface abstract Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/translate/FileTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TranslateCallback"
.end annotation


# virtual methods
.method public abstract onTranslateFailure(ILjava/lang/String;)V
.end method

.method public onTranslateFailure(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-interface {p0, v0, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;->onTranslateFailure(ILjava/lang/String;)V

    return-void
.end method

.method public abstract onTranslateSuccess(Ljava/lang/String;)V
.end method
