.class Lcom/amap/location/fusion/b/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/b/c;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/amap/location/fusion/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$2;->b:Lcom/amap/location/fusion/b/c;

    iput p2, p0, Lcom/amap/location/fusion/b/c$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/b/c$2;->b:Lcom/amap/location/fusion/b/c;

    iget v1, p0, Lcom/amap/location/fusion/b/c$2;->a:I

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;I)V

    return-void
.end method
