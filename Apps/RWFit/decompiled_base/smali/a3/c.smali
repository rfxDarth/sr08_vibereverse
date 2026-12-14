.class public final La3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o0;
.implements Lr4/d;
.implements Le9/k;
.implements Lu8/b;
.implements Li9/e;
.implements Lah/a;
.implements Lj/x;
.implements Lj/i;
.implements Landroidx/appcompat/widget/q;
.implements Landroidx/camera/core/impl/z0;
.implements Lcom/google/android/material/internal/a0;
.implements Ljd/a;
.implements Lu8/a;
.implements Lb7/i;
.implements Li9/f;
.implements Li9/b;
.implements Lu8/d;
.implements Lw8/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, La3/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, La3/c;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lah/f;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    const/4 v1, 0x4

    .line 7
    const-string v2, "filedownloader.db"

    const/4 v3, 0x0

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, La3/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/c;->a:I

    iput-object p1, p0, La3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([La3/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3/c;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, La3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/database/Cursor;)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .locals 4

    new-instance v0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-direct {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;-><init>()V

    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->D(I)V

    const-string v1, "url"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->I(Ljava/lang/String;)V

    const-string v1, "path"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pathAsDirectory"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->E(Ljava/lang/String;Z)V

    const-string v1, "status"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    const-string v1, "sofar"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    const-string v1, "total"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    const-string v1, "errMsg"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->B(Ljava/lang/String;)V

    const-string v1, "etag"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t(Ljava/lang/String;)V

    const-string v1, "filename"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->C(Ljava/lang/String;)V

    const-string v1, "connectionCount"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s(I)V

    return-object v0
.end method

.method private final N()V
    .locals 0

    return-void
.end method

.method private final O()V
    .locals 0

    return-void
.end method

.method private final P()V
    .locals 0

    return-void
.end method

.method private final Q()V
    .locals 0

    return-void
.end method

.method private final R(Lj/k;)V
    .locals 0

    return-void
.end method

.method private final S()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "update but model == null!"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    invoke-virtual {p0, v0}, La3/c;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    const-string v1, "filedownloader"

    iget-object v2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->J()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v3, "_id = ? "

    invoke-virtual {v2, v1, v0, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->J()Landroid/content/ContentValues;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public B()V
    .locals 2

    sget v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;->p:I

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;

    iget-object v0, v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;
    .locals 4

    iget-object p1, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lo1/a2;->a()I

    move-result p3

    iput p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->k0:I

    :cond_0
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->f0:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->Z0:I

    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v2

    if-eq p3, v2, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v2

    iput v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->Z0:I

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    iget-boolean v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0:Z

    if-eqz v2, :cond_4

    iget v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->Y0:I

    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v3

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v1

    iput v1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->Y0:I

    move v1, v0

    :cond_4
    if-nez p3, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p2

    :cond_6
    :goto_3
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->G()V

    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->F()V

    return-object p2
.end method

.method public D(Lj/k;)Z
    .locals 3

    iget v0, p0, La3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Lj/k;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lj/e0;

    iget-object v1, v1, Lj/e0;->A:Lj/n;

    iget v1, v1, Lj/n;->a:I

    iput v1, v0, Landroidx/appcompat/widget/m;->y:I

    iget-object v0, v0, Landroidx/appcompat/widget/m;->e:Lj/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lj/x;->D(Lj/k;)Z

    move-result v2

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/e0;

    iget-object v0, v0, Landroidx/appcompat/app/e0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_2
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public F(IJ)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "sofar"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public G(IIJJLjava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "sofar"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "total"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p3, "etag"

    invoke-virtual {v0, p3, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "connectionCount"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public I(I)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    sget v3, Lhh/e;->a:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "SELECT * FROM filedownloaderConnection WHERE id = ?"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Leh/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Leh/a;->a:I

    const-string v3, "connectionIndex"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Leh/a;->b:I

    const-string v3, "startOffset"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Leh/a;->c:J

    const-string v3, "currentOffset"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Leh/a;->d:J

    const-string v3, "endOffset"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Leh/a;->e:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "SELECT * FROM filedownloader WHERE _id = ?"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, La3/c;->E(Landroid/database/Cursor;)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/testui/BoReminderActivity;->l:I

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/BoReminderActivity;->Q0()Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BoReminderBean;->setRemindValue(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/BoReminderActivity;->Q0()Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv7/q;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/BoReminderActivity;->P0()V

    return-void
.end method

.method public L(II)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "connectionCount"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "filedownloader"

    const-string v2, "_id = ? "

    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public M(IJ)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "sofar"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public T(ILandroid/content/ContentValues;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "filedownloader"

    const-string v1, "_id = ? "

    iget-object v2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public a(I)V
    .locals 1

    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->Q0(I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lj/k;Z)V
    .locals 2

    iget v0, p0, La3/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lj/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj/e0;

    iget-object v0, v0, Lj/e0;->z:Lj/k;

    invoke-virtual {v0}, Lj/k;->k()Lj/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/k;->c(Z)V

    :cond_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->e:Lj/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lj/x;->c(Lj/k;Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/e0;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e0;->s(Lj/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "filedownloader"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "filedownloaderConnection"

    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public g(Leh/a;)V
    .locals 3

    invoke-virtual {p1}, Leh/a;->a()Landroid/content/ContentValues;

    move-result-object p1

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "filedownloaderConnection"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lj/k;)V
    .locals 4

    iget v0, p0, La3/c;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/n0;

    iget-object v1, v0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v1, v1, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v1

    iget-object v0, v0, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    const/16 v2, 0x6c

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/x;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Landroidx/appcompat/app/x;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/x;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 8

    const/16 v0, 0x19

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "create(...)"

    iget-object v4, p0, La3/c;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, p0, La3/c;->a:I

    packed-switch v7, :pswitch_data_0

    sget v7, Lcom/example/test/R$id;->option2:I

    if-eq p1, v7, :cond_3

    sget v7, Lcom/example/test/R$id;->option1:I

    check-cast v4, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;

    if-ne p1, v7, :cond_2

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object p1, v4, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/h;->f:Landroidx/core/widget/NestedScrollView;

    new-instance v7, Ld9/v;

    invoke-direct {v7, v4, v5}, Ld9/v;-><init>(Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;I)V

    new-instance v5, Ld9/v;

    invoke-direct {v5, v4, v6}, Ld9/v;-><init>(Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;I)V

    new-instance v4, Lu6/a;

    invoke-direct {v4, v7, p1, v6}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v3, Lu6/b;

    invoke-direct {v3, v5, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v3, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget v7, Lcom/example/test/R$id;->option1:I

    if-eq p1, v7, :cond_5

    sget v7, Lcom/example/test/R$id;->option2:I

    check-cast v4, Lcom/example/test/ui/testui/TRingActivityFragment;

    if-ne p1, v7, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/n3;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lt7/n3;->k:Landroid/widget/ScrollView;

    new-instance v7, Ld9/u;

    invoke-direct {v7, v4, v5}, Ld9/u;-><init>(Lcom/example/test/ui/testui/TRingActivityFragment;I)V

    new-instance v5, Ld9/u;

    invoke-direct {v5, v4, v6}, Ld9/u;-><init>(Lcom/example/test/ui/testui/TRingActivityFragment;I)V

    new-instance v4, Lu6/a;

    invoke-direct {v4, v7, p1, v6}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v3, Lu6/b;

    invoke-direct {v3, v5, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v3, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_2

    :cond_4
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)V
    .locals 0

    invoke-virtual {p0, p1}, La3/c;->remove(I)Z

    return-void
.end method

.method public l(Lj/k;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    iget p2, p0, La3/c;->a:I

    packed-switch p2, :pswitch_data_0

    sget p2, Lcom/google/android/material/navigation/NavigationBarView;->f:I

    iget-object p2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/navigation/NavigationBarView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public m(IIJ)V
    .locals 1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "currentOffset"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La3/c;->b:Ljava/lang/Object;

    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    const-string p3, "filedownloaderConnection"

    const-string p4, "id = ? AND connectionIndex = ?"

    invoke-virtual {p2, p3, v0, p4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0, p1}, Ln1/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/b;

    iget-object v1, v0, Lcom/google/android/material/internal/b;->z:Ljd/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljd/b;->c:Z

    :cond_0
    iget-object v1, v0, Lcom/google/android/material/internal/b;->x:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/google/android/material/internal/b;->x:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, La3/c;->a:I

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDrinkActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->k:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ObserverToConsumerAdapter"

    const-string v1, "Unexpected error in Observable"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/HealthAlertBean;

    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->V0(Z)V

    return-void
.end method

.method public p(ILjava/lang/Exception;J)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "errMsg"

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    const-string v1, "status"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "sofar"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public q(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM filedownloaderConnection WHERE id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDrinkActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->k:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->R0()V

    return-void
.end method

.method public remove(I)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "filedownloader"

    const-string v2, "_id = ?"

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/Class;La3/d;)Landroidx/lifecycle/l0;
    .locals 7

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, [La3/e;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-object v6, v5, La3/e;->a:Ljava/lang/Class;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v4, v5, La3/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/lifecycle/l0;

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/lifecycle/l0;

    goto :goto_1

    :cond_0
    move-object v4, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No initializer set for given class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public u()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    iget v4, v1, La3/c;->a:I

    sparse-switch v4, :sswitch_data_0

    iget-object v4, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    iget v5, v4, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->j:I

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    const-string v9, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v10, "android.permission.BLUETOOTH_SCAN"

    if-eq v5, v2, :cond_2

    const/4 v2, 0x2

    if-eq v5, v2, :cond_1

    if-eq v5, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v10, v9, v8, v7, v6}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v2, Ld9/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Ld9/j0;-><init>(Lcom/example/test/ui/testui/TRingDeviceScanActivity;I)V

    invoke-virtual {v0, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v2, "android.permission.CAMERA"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    invoke-static {v10, v9, v8, v7, v6}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v2, Ld9/j0;

    invoke-direct {v2, v4, v3}, Ld9/j0;-><init>(Lcom/example/test/ui/testui/TRingDeviceScanActivity;I)V

    invoke-virtual {v0, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lw3/i;

    invoke-direct {v2, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v10, v9, v8, v7, v6}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v3, Ld9/j0;

    invoke-direct {v3, v4, v0}, Ld9/j0;-><init>(Lcom/example/test/ui/testui/TRingDeviceScanActivity;I)V

    invoke-virtual {v2, v3}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lc9/c;

    iget v2, v0, Lc9/c;->d:I

    if-eq v2, v3, :cond_3

    invoke-virtual {v0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lw3/i;

    invoke-direct {v4, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lc9/a;

    invoke-direct {v2, v0, v3}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v4, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_1

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const-string v4, "android.permission.BODY_SENSORS"

    const-string v5, "android.permission.ACTIVITY_RECOGNITION"

    if-lt v2, v3, :cond_4

    invoke-virtual {v0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lw3/i;

    invoke-direct {v3, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lc9/a;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v3, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lw3/i;

    invoke-direct {v3, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lc9/a;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v3, v2}, Lw3/i;->r(Lwf/b;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    sget v3, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    iget v4, v3, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    if-ltz v4, :cond_10

    if-ge v4, v0, :cond_10

    invoke-virtual {v3}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb8/z;

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    iget v5, v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    iget v3, v3, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/model/SportRecordModel;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/z;->l()Z

    move-result v0

    const/16 v3, 0x3e8

    const-wide/32 v10, 0x36ee80

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lb8/z;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_5

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :goto_2
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v13, :cond_6

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_1
    new-instance v14, Lcom/example/test/utils/k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_6
    :goto_3
    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v12

    :cond_7
    if-eqz v12, :cond_10

    sget-object v13, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getUserId(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v15

    const-string v8, "getMacAddress(...)"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v6, v7, v15}, Lcom/example/database/db/SportImpl;->getData(Ljava/lang/String;JLjava/lang/String;)Lcom/example/database/table/DataSport;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/example/database/table/DataSport;->getIsUpdate()Z

    move-result v9

    if-ne v9, v2, :cond_9

    invoke-virtual {v8}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getTimestamp(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v12, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v2

    if-eqz v2, :cond_8

    move-wide/from16 v16, v10

    goto :goto_4

    :cond_8
    const-wide/16 v16, 0x0

    :goto_4
    add-long v12, v12, v16

    int-to-long v2, v3

    div-long/2addr v12, v2

    add-long/2addr v12, v8

    long-to-int v2, v12

    iget-object v3, v0, Lu6/c;->a:Lw6/a;

    check-cast v3, Lq9/f;

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v4, Lp7/a;->c:Lp7/a;

    iget-object v4, v4, Ln7/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/example/network/api/DataApi;

    invoke-interface {v4, v2}, Lcom/example/network/api/DataApi;->delSportData(I)Lej/l;

    move-result-object v2

    const-string v4, "delSportData(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v2

    move-object v10, v3

    check-cast v10, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v11

    move-wide v8, v6

    move v7, v5

    new-instance v5, Lb8/x;

    const/4 v12, 0x2

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lb8/x;-><init>(Lu6/c;IJLandroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v2, v5}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_5

    :cond_9
    move-wide v8, v6

    move-object v6, v0

    move v7, v5

    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMacAddress(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v8, v9, v2}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :goto_5
    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/f;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v0, v7}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->R0(I)V

    goto/16 :goto_a

    :cond_a
    move-wide v8, v6

    move v7, v5

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_b

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_c

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v5

    goto :goto_7

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    :goto_7
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v12

    :cond_d
    if-eqz v12, :cond_10

    sget-object v5, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v13, "getUserId(...)"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getMacAddress(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8, v9, v13}, Lcom/example/database/db/SportImpl;->getData(Ljava/lang/String;JLjava/lang/String;)Lcom/example/database/table/DataSport;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/example/database/table/DataSport;->getIsUpdate()Z

    move-result v13

    if-ne v13, v2, :cond_f

    invoke-virtual {v6}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getTimestamp(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v12, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide/from16 v16, v10

    goto :goto_8

    :cond_e
    const-wide/16 v16, 0x0

    :goto_8
    add-long v12, v12, v16

    int-to-long v2, v3

    div-long/2addr v12, v2

    add-long/2addr v12, v5

    long-to-int v0, v12

    iget-object v2, v4, Lu6/c;->a:Lw6/a;

    check-cast v2, Lq9/f;

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lp7/a;->c:Lp7/a;

    iget-object v3, v3, Ln7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/example/network/api/DataApi;

    invoke-interface {v3, v0}, Lcom/example/network/api/DataApi;->delSportData(I)Lej/l;

    move-result-object v0

    const-string v3, "delSportData(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v7

    move-wide v6, v8

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v9

    new-instance v3, Lb8/x;

    const/4 v10, 0x0

    move-object v8, v2

    invoke-direct/range {v3 .. v10}, Lb8/x;-><init>(Lu6/c;IJLandroid/app/Activity;Lcom/example/test/utils/z0;I)V

    move v7, v5

    invoke-virtual {v0, v3}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMacAddress(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8, v9, v2}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :goto_9
    iget-object v0, v4, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/f;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v0, v7}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->R0(I)V

    :cond_10
    :goto_a
    return-void

    :sswitch_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_11

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v4

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_11
    :goto_b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget-boolean v3, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->l:Z

    if-eqz v3, :cond_12

    goto/16 :goto_c

    :cond_12
    iput-boolean v2, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->l:Z

    iput-boolean v2, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->k:Z

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->f()V

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    iget-object v2, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v2

    invoke-virtual {v0, v2}, Lb8/m;->j(I)V

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->T0()V

    goto :goto_c

    :cond_13
    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iput-boolean v2, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->k:Z

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->f()V

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    iget-object v2, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v2

    invoke-virtual {v0, v2}, Lb8/m;->j(I)V

    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget-wide v4, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    const-wide/16 v6, 0x78

    cmp-long v2, v4, v6

    if-ltz v2, :cond_14

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {v0}, Lb8/m;->n()V

    new-instance v0, Ljava/lang/Thread;

    iget-object v2, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    new-instance v4, La9/l;

    invoke-direct {v4, v2, v3}, La9/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 5

    iget v0, p0, La3/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/u1;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv7/u1;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m0;

    iget-object v1, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sportTargetBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La8/b;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lv7/m;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lv7/m;-><init>(I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v2, Lk7/e;->b:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->x()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lb8/m0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/l0;

    const/16 v2, 0x30

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->A(Lcom/example/blesdk/bean/function/SportTargetBean;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/i;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    sget v1, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_2
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Exception;I)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "errMsg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    invoke-virtual {p0, p2, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method

.method public y(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "total"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "etag"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "filename"

    invoke-virtual {v0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5, v0}, La3/c;->T(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public y0()V
    .locals 1

    iget v0, p0, La3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_0
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/l0;

    invoke-virtual {v0, p1}, Lx7/l0;->j(Ljava/lang/String;)V

    return-void
.end method
