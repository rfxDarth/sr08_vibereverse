.class public interface abstract Lcom/dh/keeplive/entity/IKeepLiveInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/keeplive/entity/IKeepLiveInterface$_Parcel;,
        Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;,
        Lcom/dh/keeplive/entity/IKeepLiveInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.dh.keeplive.entity.IKeepLiveInterface"


# virtual methods
.method public abstract connectionTimes(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract wakeup(Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
