.class public final synthetic Laj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/a;->a:Ljava/lang/String;

    iput p2, p0, Laj/a;->b:I

    iput p3, p0, Laj/a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    iget-object v0, p0, Laj/a;->a:Ljava/lang/String;

    iget v1, p0, Laj/a;->b:I

    iget v2, p0, Laj/a;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;->e(Ljava/lang/String;IILandroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
