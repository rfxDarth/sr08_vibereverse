.class public final synthetic Lcom/xksmart/xkllmagent/memorychub/room/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/c;->a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/c;->a:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->a(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p1

    return-object p1
.end method
