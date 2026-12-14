.class public final Ljl/e;
.super Lll/b;
.source "SourceFile"


# static fields
.field public static final g:Lsl/b;


# instance fields
.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljl/e;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Ljl/e;->g:Lsl/b;

    return-void
.end method

.method public constructor <init>(Lbl/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lal/a;-><init>(ILbl/h;)V

    const/4 p1, 0x0

    iput p1, p0, Ljl/e;->f:I

    new-instance p1, Lj/m;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lj/m;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static d(Ljl/e;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, Ljl/e;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljl/e;->g:Lsl/b;

    const-string v2, "Image upload is not in progress"

    invoke-interface {v0, v2}, Lsl/b;->debug(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    :goto_0
    iput v1, p0, Ljl/e;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    sget-object v0, Ljl/e;->g:Lsl/b;

    const-string v2, "Upload canceled"

    invoke-interface {v0, v2}, Lsl/b;->info(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput v1, p0, Ljl/e;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0

    const/4 v0, 0x0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method
