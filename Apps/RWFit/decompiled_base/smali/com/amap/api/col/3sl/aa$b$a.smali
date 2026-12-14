.class final Lcom/amap/api/col/3sl/aa$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/aa$b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/aa$b;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/aa$b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/aa$b$a;->a:Lcom/amap/api/col/3sl/aa$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/aa$b$a;->a:Lcom/amap/api/col/3sl/aa$b;

    iget-object v0, v0, Lcom/amap/api/col/3sl/aa$b;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->e(Lcom/amap/api/col/3sl/aa;)V

    return-void
.end method
