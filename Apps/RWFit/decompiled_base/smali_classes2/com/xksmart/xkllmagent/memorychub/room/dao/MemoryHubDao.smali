.class public interface abstract Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteAll()V
.end method

.method public abstract deleteById(I)V
.end method

.method public abstract getAllList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllListOrderByDesc(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemoryHubByPage(Ljava/lang/String;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSingleByContent(Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;
.end method

.method public abstract getTotalCount(Ljava/lang/String;)I
.end method

.method public abstract insertMemoryHub(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
.end method

.method public abstract updateMemoryHub(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
.end method

.method public abstract updateMemoryHubById(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
