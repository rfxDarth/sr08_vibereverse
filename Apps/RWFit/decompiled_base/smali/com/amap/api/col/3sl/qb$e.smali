.class public final Lcom/amap/api/col/3sl/qb$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field private final a:[Ljava/io/InputStream;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p5, p0, Lcom/amap/api/col/3sl/qb$e;->a:[Ljava/io/InputStream;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;J[Ljava/io/InputStream;[JB)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/amap/api/col/3sl/qb$e;-><init>(Lcom/amap/api/col/3sl/qb;Ljava/lang/String;J[Ljava/io/InputStream;[J)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$e;->a:[Ljava/io/InputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$e;->a:[Ljava/io/InputStream;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/amap/api/col/3sl/qb;->a(Ljava/io/Closeable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
