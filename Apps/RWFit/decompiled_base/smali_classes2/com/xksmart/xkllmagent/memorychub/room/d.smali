.class public final synthetic Lcom/xksmart/xkllmagent/memorychub/room/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/d;->a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/d;->a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;->a(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

    move-result-object v0

    return-object v0
.end method
