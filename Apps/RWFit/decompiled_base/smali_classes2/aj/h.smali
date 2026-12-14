.class public final synthetic Laj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;->d(Landroidx/sqlite/SQLiteConnection;)Lrj/g;

    move-result-object p1

    return-object p1
.end method
