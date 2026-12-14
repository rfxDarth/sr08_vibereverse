.class public abstract Lcom/amap/location/e/a/c/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/amap/location/e/a/c/a/c;

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/e/a/c/a/a;->b:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/amap/location/e/a/c/a/c;

    iget-object v0, p0, Lcom/amap/location/e/a/c/a/a;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v0}, Lcom/amap/location/e/a/c/a/c;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Lcom/amap/location/e/a/c/a/a;->a:Lcom/amap/location/e/a/c/a/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/amap/location/e/a/c/a/a;
    .locals 2

    iget-object v0, p0, Lcom/amap/location/e/a/c/a/a;->a:Lcom/amap/location/e/a/c/a/c;

    iget-object v1, p0, Lcom/amap/location/e/a/c/a/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/fd;->init(Ljava/nio/ByteBuffer;)Lcom/amap/api/col/3sl/fd;

    return-object p0
.end method
