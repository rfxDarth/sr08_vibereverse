.class public final Lcom/dh/imagepick/crop/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static o:Lcom/dh/imagepick/crop/b;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/dh/imagepick/crop/CropImageView$Style;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/b;->a:Z

    const/16 v1, 0x9

    iput v1, p0, Lcom/dh/imagepick/crop/b;->b:I

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/b;->c:Z

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/b;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/b;->e:Z

    const/16 v0, 0x320

    iput v0, p0, Lcom/dh/imagepick/crop/b;->f:I

    iput v0, p0, Lcom/dh/imagepick/crop/b;->g:I

    const/16 v0, 0x118

    iput v0, p0, Lcom/dh/imagepick/crop/b;->h:I

    iput v0, p0, Lcom/dh/imagepick/crop/b;->i:I

    sget-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    iput-object v0, p0, Lcom/dh/imagepick/crop/b;->j:Lcom/dh/imagepick/crop/CropImageView$Style;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dh/imagepick/crop/b;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()Lcom/dh/imagepick/crop/b;
    .locals 2

    sget-object v0, Lcom/dh/imagepick/crop/b;->o:Lcom/dh/imagepick/crop/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/dh/imagepick/crop/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dh/imagepick/crop/b;->o:Lcom/dh/imagepick/crop/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dh/imagepick/crop/b;

    invoke-direct {v1}, Lcom/dh/imagepick/crop/b;-><init>()V

    sput-object v1, Lcom/dh/imagepick/crop/b;->o:Lcom/dh/imagepick/crop/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/dh/imagepick/crop/b;->o:Lcom/dh/imagepick/crop/b;

    return-object v0
.end method


# virtual methods
.method public addOnImageSelectedListener(Lx5/c;)V
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/crop/b;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dh/imagepick/crop/b;->n:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/dh/imagepick/crop/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnImageSelectedListener(Lx5/c;)V
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/crop/b;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
