.class public Lcom/amap/location/b/a/b$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/b/a/b;

.field private b:Lcom/amap/location/support/db/OnInitDbListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/a/b;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/amap/location/b/c;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lcom/amap/location/b/a/b$a;->a:Lcom/amap/location/b/a/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/db/OnInitDbListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/b/a/b$a;->b:Lcom/amap/location/support/db/OnInitDbListener;

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/a/b$a;->a:Lcom/amap/location/b/a/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/a/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p1, p0, Lcom/amap/location/b/a/b$a;->b:Lcom/amap/location/support/db/OnInitDbListener;

    invoke-interface {p1}, Lcom/amap/location/support/db/OnInitDbListener;->onCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationDbHelper"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/a/b$a;->a:Lcom/amap/location/b/a/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/a/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p1, p0, Lcom/amap/location/b/a/b$a;->b:Lcom/amap/location/support/db/OnInitDbListener;

    invoke-interface {p1, p2, p3}, Lcom/amap/location/support/db/OnInitDbListener;->onDowngrade(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationDbHelper"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/a/b$a;->a:Lcom/amap/location/b/a/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/a/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p1, p0, Lcom/amap/location/b/a/b$a;->b:Lcom/amap/location/support/db/OnInitDbListener;

    invoke-interface {p1, p2, p3}, Lcom/amap/location/support/db/OnInitDbListener;->onUpgrade(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationDbHelper"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
