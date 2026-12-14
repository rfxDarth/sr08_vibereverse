.class public final synthetic Laj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

.field public final synthetic b:Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/d;->a:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

    iput-object p2, p0, Laj/d;->b:Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laj/d;->b:Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    iget-object v1, p0, Laj/d;->a:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

    invoke-static {v1, v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;->i(Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;Landroidx/sqlite/SQLiteConnection;)Lrj/g;

    move-result-object p1

    return-object p1
.end method
