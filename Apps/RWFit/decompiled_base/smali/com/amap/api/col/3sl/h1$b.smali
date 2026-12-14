.class Lcom/amap/api/col/3sl/h1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/amap/api/col/3sl/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/h1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/h1;-><init>(Lcom/amap/api/col/3sl/h1$a;)V

    sput-object v0, Lcom/amap/api/col/3sl/h1$b;->a:Lcom/amap/api/col/3sl/h1;

    return-void
.end method

.method public static synthetic a()Lcom/amap/api/col/3sl/h1;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/h1$b;->a:Lcom/amap/api/col/3sl/h1;

    return-object v0
.end method
