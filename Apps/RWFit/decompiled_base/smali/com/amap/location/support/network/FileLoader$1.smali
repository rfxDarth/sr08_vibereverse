.class Lcom/amap/location/support/network/FileLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/network/FileLoader;->loadFile(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/network/FileLoader;

.field final synthetic val$child:Ljava/lang/String;

.field final synthetic val$fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/FileLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/support/network/FileLoader$1;->this$0:Lcom/amap/location/support/network/FileLoader;

    iput-object p2, p0, Lcom/amap/location/support/network/FileLoader$1;->val$child:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/support/network/FileLoader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/support/network/FileLoader$1;->this$0:Lcom/amap/location/support/network/FileLoader;

    iget-object v1, p0, Lcom/amap/location/support/network/FileLoader$1;->val$child:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/location/support/network/FileLoader$1;->val$fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/amap/location/support/network/FileLoader;->access$000(Lcom/amap/location/support/network/FileLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
