.class Lcom/amap/api/col/3sl/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/j;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/j;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/j$b;->a:Lcom/amap/api/col/3sl/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v1, Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v0, -0x1

    const/16 v2, -0x3e7

    const-string v3, "NULL"

    invoke-direct {v1, v3, v0, v2}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$b;->a:Lcom/amap/api/col/3sl/j;

    const-string v5, "Location timeout#0402"

    const/4 v6, 0x0

    const-wide/16 v2, 0x4

    const-string v4, "open_error_cause"

    invoke-static/range {v0 .. v6}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
