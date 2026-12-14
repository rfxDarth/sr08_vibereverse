.class abstract Lcom/amap/api/col/3sl/l0$s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "s0"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:[B

.field i:Lcom/amap/api/maps/model/MyTrafficStyle;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    .line 4
    iput v0, p0, Lcom/amap/api/col/3sl/l0$s0;->f:I

    .line 5
    iput v0, p0, Lcom/amap/api/col/3sl/l0$s0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/l0$a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0$s0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract run()V
.end method
