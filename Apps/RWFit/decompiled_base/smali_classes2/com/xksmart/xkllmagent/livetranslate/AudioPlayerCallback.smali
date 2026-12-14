.class public interface abstract Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback$PlayerState;
    }
.end annotation


# virtual methods
.method public abstract onPlayerData([BI)I
.end method

.method public abstract playOver(ZI)V
.end method

.method public abstract playSoundLevel(I)V
.end method

.method public abstract playStart()V
.end method

.method public abstract playerStateChanged(I)V
.end method

.method public abstract showLog(Ljava/lang/String;Ljava/lang/String;)V
.end method
