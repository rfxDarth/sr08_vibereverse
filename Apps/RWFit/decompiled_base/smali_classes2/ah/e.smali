.class public final Lah/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Landroid/database/Cursor;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:La3/c;


# direct methods
.method public constructor <init>(La3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/e;->d:La3/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lah/e;->b:Ljava/util/ArrayList;

    iget-object p1, p1, La3/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT * FROM filedownloader"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lah/e;->a:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lah/e;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lah/e;->a:Landroid/database/Cursor;

    invoke-static {v0}, La3/c;->E(Landroid/database/Cursor;)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    iput v1, p0, Lah/e;->c:I

    return-object v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lah/e;->b:Ljava/util/ArrayList;

    iget v1, p0, Lah/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
