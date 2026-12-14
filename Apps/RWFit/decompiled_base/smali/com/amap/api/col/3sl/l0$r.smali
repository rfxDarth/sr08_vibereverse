.class Lcom/amap/api/col/3sl/l0$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setIndoorEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$r;->b:Lcom/amap/api/col/3sl/l0;

    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0$r;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0$r;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$r;->b:Lcom/amap/api/col/3sl/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/l0;->showIndoorSwitchControlsEnabled(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$r;->b:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$r;->b:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->b(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
