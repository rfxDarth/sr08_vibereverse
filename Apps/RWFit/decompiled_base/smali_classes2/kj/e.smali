.class public final Lkj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/b;
.implements Loa/f;
.implements Landroidx/camera/core/impl/n;
.implements Lo1/a0;
.implements Lcom/example/test/utils/b;
.implements Landroidx/work/t;
.implements Lqc/b;
.implements Lag/b;
.implements Lb7/i;
.implements Lu8/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkj/e;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    sget-object p1, Lvb/b;->d:Lvb/b;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ln5/i;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Ln5/i;-><init>(J)V

    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Lne/a;

    const/16 v0, 0x15

    .line 18
    invoke-direct {p1, v0}, Lne/a;-><init>(I)V

    const/16 v0, 0xa

    .line 19
    invoke-static {v0, p1}, Lo5/d;->a(ILo5/a;)Lma/c;

    move-result-object p1

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Lu4/c;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lu4/c;-><init>(Lu4/h;)V

    .line 23
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Landroidx/lifecycle/a0;

    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 28
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 29
    new-instance p1, Landroidx/work/impl/utils/futures/b;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    .line 32
    sget-object p1, Landroidx/work/t;->S0:Landroidx/work/r;

    invoke-virtual {p0, p1}, Lkj/e;->z(Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkj/e;->a:I

    iput-object p2, p0, Lkj/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkj/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lkj/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/internal/i;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkj/e;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/z;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lkj/e;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 45
    new-instance p1, Landroidx/lifecycle/a0;

    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 47
    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    .line 48
    sget-object v0, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    .line 49
    new-instance v1, Lv/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv/e;-><init>(Landroidx/camera/core/CameraState$Type;Lv/f;)V

    .line 50
    invoke-virtual {p1, v1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkj/e;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkj/e;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    .line 52
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lkj/e;->a:I

    packed-switch p2, :pswitch_data_0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 35
    new-instance p2, Ly3/b;

    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p1, v0}, Ly3/b;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 37
    iput-object p2, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    .line 40
    new-instance p2, Ly3/b;

    const/4 v0, 0x5

    .line 41
    invoke-direct {p2, p1, v0}, Ly3/b;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 42
    iput-object p2, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p2, p0, Lkj/e;->a:I

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkj/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x16

    iput v0, p0, Lkj/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-gt v0, v1, :cond_2

    .line 7
    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object p2, p1

    :cond_1
    iput-object p2, p0, Lkj/e;->c:Ljava/lang/Object;

    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 2

    iget v0, p0, Lkj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodSugarStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodOxygenPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Lij/o;

    invoke-interface {v0, p2}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Lij/o;

    invoke-interface {v1, p2}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Loa/h;->e:Lfa/b;

    iget-object v2, v0, Lkj/e;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Loa/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lkj/e;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lia/b;

    invoke-static {v1, v12}, Loa/h;->b(Landroid/database/sqlite/SQLiteDatabase;Lia/b;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v17, "payload_encoding"

    const-string v18, "payload"

    const-string v13, "_id"

    const-string v14, "transport_name"

    const-string v15, "timestamp_ms"

    const-string v16, "uptime_ms"

    const-string v19, "code"

    const-string v20, "inline"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    iget-object v2, v10, Loa/h;->d:Loa/a;

    iget v2, v2, Loa/a;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "events"

    const-string v4, "context_id = ?"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Lma/c;

    const/4 v4, 0x3

    invoke-direct {v3, v10, v4, v11, v12}, Lma/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Loa/h;->f(Landroid/database/Cursor;Loa/f;)Ljava/lang/Object;

    :goto_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event_id IN ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa/b;

    iget-wide v4, v4, Loa/b;->a:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "name"

    const-string v4, "value"

    const-string v5, "event_id"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "event_metadata"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, Loa/d;

    invoke-direct {v2, v9}, Loa/d;-><init>(Ljava/util/HashMap;)V

    invoke-static {v1, v2}, Loa/h;->f(Landroid/database/Cursor;Loa/f;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/b;

    iget-wide v3, v2, Loa/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v2, Loa/b;->c:Lia/a;

    invoke-virtual {v3}, Lia/a;->c()Lp/g0;

    move-result-object v3

    iget-wide v4, v2, Loa/b;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loa/g;

    iget-object v8, v7, Loa/g;->a:Ljava/lang/String;

    iget-object v7, v7, Loa/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Lp/g0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lp/g0;->d()Lia/a;

    move-result-object v3

    new-instance v6, Loa/b;

    iget-object v2, v2, Loa/b;->b:Lia/b;

    invoke-direct {v6, v4, v5, v2, v3}, Loa/b;-><init>(JLia/b;Lia/a;)V

    invoke-interface {v1, v6}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-object v11
.end method

.method public b()V
    .locals 5

    iget v0, p0, Lkj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lw7/i;

    iget-object v2, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v2}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Ly7/j;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly7/j;-><init>(Ly7/l;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lw7/i;

    iget-object v2, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Ly7/d;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ly7/d;-><init>(Ly7/f;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 3

    const/4 v0, 0x4

    iget p1, p1, Landroidx/recyclerview/widget/x;->b:I

    if-nez p1, :cond_5

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/example/test/utils/k;->W(Z)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v2, "setting_jl_ota_truemac"

    invoke-virtual {p1, v1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v0, [B

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Lx8/a0;

    iget-object v0, v0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_4

    new-instance v1, Lvb/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_4
    return-void

    :cond_5
    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Lx8/a0;->c:Lh8/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lh8/b;->Q()V

    :cond_6
    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    const/4 v0, 0x0

    iput-object v0, p1, Lx8/a0;->c:Lh8/b;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Le8/e;->a:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->o()V

    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        -0x5bt
        0x48t
        0x4t
    .end array-data
.end method

.method public d()Landroidx/camera/core/impl/v1;
    .locals 1

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/v1;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    iget-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/m0;

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lv7/l;->m(Ljava/lang/String;)V

    sget p2, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s: %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 8

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lt8/i;

    iget-object v1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v4, 0x1e

    const/4 v5, 0x1

    iget-object v6, v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->j:Lrj/b;

    if-eqz p1, :cond_3

    const/4 v7, 0x2

    if-eq p1, v5, :cond_1

    if-eq p1, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v4, :cond_2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iput v7, v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/s;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v0}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance v0, Lz7/r;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La6/c;

    invoke-direct {v2, v1}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v2}, La6/a;->h()Lk6/d;

    move-result-object v1

    invoke-static {v1}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v1

    new-instance v2, Lcom/example/test/utils/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/example/test/utils/p;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, La6/a;->g(Lv5/a;)V

    return-void

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "android.permission.CAMERA"

    if-ge p1, v4, :cond_4

    filled-new-array {v7, v3, v2}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iput v5, v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iput v5, v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/s;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance v0, Lz7/r;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lz7/r;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/example/test/utils/q;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public h()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;
    .locals 3

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined awb state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->LOCKED:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0

    :cond_2
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->CONVERGED:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0

    :cond_3
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->METERING:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0

    :cond_4
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->INACTIVE:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0
.end method

.method public i()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;
    .locals 3

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined ae state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->FLASH_REQUIRED:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_2
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->LOCKED:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_3
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->CONVERGED:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_4
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->SEARCHING:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0

    :cond_5
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->INACTIVE:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0
.end method

.method public j()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    return-object v0
.end method

.method public k()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;
    .locals 3

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined af state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->PASSIVE_NOT_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_1
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->LOCKED_NOT_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_2
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->LOCKED_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_3
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->PASSIVE_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_4
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->SCANNING:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_5
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->INACTIVE:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V
    .locals 5

    new-instance v0, Lz/h;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lz/h;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m(Lqc/f;)V
    .locals 1

    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Lja/f;

    iget-object p1, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lqc/g;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lma/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized o(Lpl/i;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Lpl/i;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lpl/i;->c:Lpl/i;

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lpl/i;

    if-nez v0, :cond_1

    iput-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    iput-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Head present, but no tail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lkj/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkg/j;

    iget-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAddress(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/example/test/utils/c0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->W(Z)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v2, "jlOtaMac"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_jl_ota_truemac"

    invoke-virtual {v0, p1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object p1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_a

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    iput-object v0, p1, Lx8/a0;->f:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o1;

    iget-object v1, p1, Lx8/a0;->c:Lh8/b;

    iput-object v1, v0, Lx7/o1;->d:Lh8/b;

    invoke-virtual {p1}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    sget v0, Lcom/example/test/R$id;->iv_find_close:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lt8/f;->a:Lu8/e;

    if-eqz p1, :cond_8

    const/16 v0, 0x64

    invoke-interface {p1, v0, v2}, Lu8/e;->e(II)V

    return-void

    :cond_6
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1}, Le8/b1;->h()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_7

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    :goto_5
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object v2

    sget-object v3, Lp7/b;->c:Lp7/b;

    const-string v4, "0.0.1"

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getMacAddress(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v5, "getVersionName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, v2}, Lp7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Le8/w0;

    invoke-direct {v3, v0, v2, p1}, Le8/w0;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V

    invoke-virtual {v1, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_8
    return-void

    :cond_9
    const-string p1, "bean"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_b

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    goto :goto_6

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b
    :goto_6
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/example/test/utils/k;->W(Z)V

    :cond_c
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-object p1, p1, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/example/test/utils/c0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "macAddr"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->h()V

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object v1

    sget-object v2, Lp7/b;->c:Lp7/b;

    iget-object v1, v1, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v3, "getVersionName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v3, p1, v1}, Lp7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Le8/x0;

    invoke-direct {v3, v1, v2, v0}, Le8/x0;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V

    invoke-virtual {p1, v3}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method

.method public p(Lu4/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/c;

    if-nez v1, :cond_0

    new-instance v1, Lu4/c;

    invoke-direct {v1, p1}, Lu4/c;-><init>(Lu4/h;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu4/h;->a()V

    :goto_0
    iget-object p1, v1, Lu4/c;->d:Lu4/c;

    iget-object v0, v1, Lu4/c;->c:Lu4/c;

    iput-object v0, p1, Lu4/c;->c:Lu4/c;

    iget-object v0, v1, Lu4/c;->c:Lu4/c;

    iput-object p1, v0, Lu4/c;->d:Lu4/c;

    iget-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Lu4/c;

    iput-object p1, v1, Lu4/c;->d:Lu4/c;

    iget-object p1, p1, Lu4/c;->c:Lu4/c;

    iput-object p1, v1, Lu4/c;->c:Lu4/c;

    iput-object v1, p1, Lu4/c;->d:Lu4/c;

    iget-object p1, v1, Lu4/c;->d:Lu4/c;

    iput-object v1, p1, Lu4/c;->c:Lu4/c;

    iget-object p1, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    iget-object v0, v1, Lu4/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    iget-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    return-object v1

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    throw v1
.end method

.method public r(Lr4/c;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ln5/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Ln5/i;

    invoke-virtual {v1, p1}, Ln5/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Lma/c;

    invoke-virtual {v0}, Lma/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/f;

    :try_start_1
    iget-object v1, v0, Lv4/f;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lr4/c;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lv4/f;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Ln5/m;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, Ln5/m;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v2, Lma/c;

    invoke-virtual {v2, v0}, Lma/c;->n(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Lma/c;

    invoke-virtual {v1, v0}, Lma/c;->n(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/i;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ln5/i;

    invoke-virtual {v0, p1, v1}, Ln5/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public s(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/m;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    throw v1
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 6

    invoke-static {p1, p2}, Lo1/d1;->h(Landroid/view/View;Lo1/a2;)Lo1/a2;

    move-result-object p1

    iget-object p2, p1, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {p2}, Lo1/y1;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lo1/a2;->b()I

    move-result p2

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lo1/a2;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lo1/a2;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lo1/a2;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lo1/d1;->b(Landroid/view/View;Lo1/a2;)Lo1/a2;

    move-result-object v3

    invoke-virtual {v3}, Lo1/a2;->b()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lo1/a2;->d()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lo1/a2;->c()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lo1/a2;->a()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v1, v2, v0}, Lo1/a2;->f(IIII)Lo1/a2;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lkj/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Lu4/c;

    iget-object v2, v1, Lu4/c;->c:Lu4/c;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lu4/c;->a:Lu4/h;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lu4/c;->c:Lu4/c;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ly3/c;)V
    .locals 2

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Ly3/b;

    invoke-virtual {v1, p1}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p1
.end method

.method public declared-synchronized v()Lpl/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lpl/i;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lpl/i;->c:Lpl/i;

    iput-object v1, p0, Lkj/e;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lkj/e;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(Lu4/h;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/c;

    if-nez v1, :cond_0

    new-instance v1, Lu4/c;

    invoke-direct {v1, p1}, Lu4/c;-><init>(Lu4/h;)V

    iput-object v1, v1, Lu4/c;->d:Lu4/c;

    iget-object v2, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v2, Lu4/c;

    iget-object v3, v2, Lu4/c;->d:Lu4/c;

    iput-object v3, v1, Lu4/c;->d:Lu4/c;

    iput-object v2, v1, Lu4/c;->c:Lu4/c;

    iput-object v1, v2, Lu4/c;->d:Lu4/c;

    iget-object v2, v1, Lu4/c;->d:Lu4/c;

    iput-object v1, v2, Lu4/c;->c:Lu4/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu4/h;->a()V

    :goto_0
    iget-object p1, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lu4/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, v1, Lu4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lu4/c;

    iget-object v1, v0, Lu4/c;->d:Lu4/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, Lu4/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, Lu4/c;->d:Lu4/c;

    iget-object v3, v1, Lu4/c;->c:Lu4/c;

    iput-object v3, v2, Lu4/c;->c:Lu4/c;

    iget-object v3, v1, Lu4/c;->c:Lu4/c;

    iput-object v2, v3, Lu4/c;->d:Lu4/c;

    iget-object v2, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lu4/c;->a:Lu4/h;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lu4/h;->a()V

    iget-object v1, v1, Lu4/c;->d:Lu4/c;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public y(IIII)V
    .locals 3

    iget-object v0, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->b(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method

.method public z(Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;)V
    .locals 2

    iget-object v0, p0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/s;

    iget-object v1, p0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/work/s;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/work/q;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/q;

    iget-object p1, p1, Landroidx/work/q;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
