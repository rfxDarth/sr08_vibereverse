.class Lcom/amap/location/a/g/a/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/db/OnInitDbListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/a/g/a/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/g/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/g/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {v0}, Lcom/amap/location/a/g/a/d;->a(Lcom/amap/location/a/g/a/d;)V

    return-void
.end method

.method public onDowngrade(II)V
    .locals 0

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->b(Lcom/amap/location/a/g/a/d;)Lcom/amap/location/support/db/IDbHelper;

    move-result-object p1

    const-string p2, "base"

    invoke-interface {p1, p2}, Lcom/amap/location/support/db/IDbHelper;->dropTable(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->a(Lcom/amap/location/a/g/a/d;)V

    return-void
.end method

.method public onUpgrade(II)V
    .locals 0

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->b(Lcom/amap/location/a/g/a/d;)Lcom/amap/location/support/db/IDbHelper;

    move-result-object p1

    const-string p2, "base"

    invoke-interface {p1, p2}, Lcom/amap/location/support/db/IDbHelper;->dropTable(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->b(Lcom/amap/location/a/g/a/d;)Lcom/amap/location/support/db/IDbHelper;

    move-result-object p1

    const-string p2, "byte_base"

    invoke-interface {p1, p2}, Lcom/amap/location/support/db/IDbHelper;->dropTable(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->b(Lcom/amap/location/a/g/a/d;)Lcom/amap/location/support/db/IDbHelper;

    move-result-object p1

    const-string p2, "extend"

    invoke-interface {p1, p2}, Lcom/amap/location/support/db/IDbHelper;->dropTable(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/a/g/a/d$1;->a:Lcom/amap/location/a/g/a/d;

    invoke-static {p1}, Lcom/amap/location/a/g/a/d;->a(Lcom/amap/location/a/g/a/d;)V

    return-void
.end method
