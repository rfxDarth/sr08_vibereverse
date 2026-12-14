.class public final synthetic Laj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laj/j;->a:Ljava/lang/String;

    iput-object p4, p0, Laj/j;->b:Ljava/lang/String;

    iput-object p5, p0, Laj/j;->c:Ljava/lang/String;

    iput-object p6, p0, Laj/j;->d:Ljava/lang/String;

    iput-wide p1, p0, Laj/j;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroidx/sqlite/SQLiteConnection;

    iget-object v0, p0, Laj/j;->a:Ljava/lang/String;

    iget-object v1, p0, Laj/j;->b:Ljava/lang/String;

    iget-object v2, p0, Laj/j;->c:Ljava/lang/String;

    iget-object v3, p0, Laj/j;->d:Ljava/lang/String;

    iget-wide v4, p0, Laj/j;->e:J

    invoke-static/range {v0 .. v6}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lrj/g;

    move-result-object p1

    return-object p1
.end method
