.class Lcom/amap/api/col/3sl/g9$a$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/g9$a;->runTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/f9;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/g9$a;Lcom/amap/api/col/3sl/f9;)V
    .locals 0

    iput-object p2, p0, Lcom/amap/api/col/3sl/g9$a$a;->a:Lcom/amap/api/col/3sl/f9;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a$a;->a:Lcom/amap/api/col/3sl/f9;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/f9;->run()V

    return-void
.end method
