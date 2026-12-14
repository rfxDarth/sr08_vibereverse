.class public final Lt4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lt4/h;

.field public static final c:Lt4/h;

.field public static final d:Lt4/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt4/h;-><init>(I)V

    sput-object v0, Lt4/h;->b:Lt4/h;

    new-instance v0, Lt4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt4/h;-><init>(I)V

    sput-object v0, Lt4/h;->c:Lt4/h;

    new-instance v0, Lt4/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt4/h;-><init>(I)V

    sput-object v0, Lt4/h;->d:Lt4/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/DataSource;)Z
    .locals 1

    iget v0, p0, Lt4/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    sget-object v0, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
