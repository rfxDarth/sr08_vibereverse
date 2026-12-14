.class public abstract Lcom/amap/location/gnss/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/b/a$a;->a:Z

    return-void
.end method

.method private a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/gnss/b/a$a;->a:Z

    return v0
.end method

.method public static synthetic a(Lcom/amap/location/gnss/b/a$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/gnss/b/a$a;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(IILjava/lang/String;Ljava/lang/Throwable;)V
.end method
