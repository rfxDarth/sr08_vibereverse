.class Lcom/amap/location/a/i/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/b$3;->a:Lcom/amap/location/a/i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/i/b$3;->a:Lcom/amap/location/a/i/b;

    invoke-virtual {v0}, Lcom/amap/location/a/i/b;->c()V

    return-void
.end method
