.class Lcom/amap/location/e/a/b/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/db/OnInitDbListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/e/a/b/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/e/a/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/a/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/e/a/b/c$2;->a:Lcom/amap/location/e/a/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/e/a/b/c$2;->a:Lcom/amap/location/e/a/b/c;

    invoke-static {v0}, Lcom/amap/location/e/a/b/c;->b(Lcom/amap/location/e/a/b/c;)V

    return-void
.end method

.method public onDowngrade(II)V
    .locals 0

    return-void
.end method

.method public onUpgrade(II)V
    .locals 0

    iget-object p1, p0, Lcom/amap/location/e/a/b/c$2;->a:Lcom/amap/location/e/a/b/c;

    invoke-static {p1}, Lcom/amap/location/e/a/b/c;->b(Lcom/amap/location/e/a/b/c;)V

    return-void
.end method
