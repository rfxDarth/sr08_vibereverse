.class public final Lcom/amap/api/col/3sl/gb;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/api/col/3sl/cb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/amap/api/col/3sl/cb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p4, p0, Lcom/amap/api/col/3sl/gb;->a:Lcom/amap/api/col/3sl/cb;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/gb;->a:Lcom/amap/api/col/3sl/cb;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/cb;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/gb;->a:Lcom/amap/api/col/3sl/cb;

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/api/col/3sl/cb;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
