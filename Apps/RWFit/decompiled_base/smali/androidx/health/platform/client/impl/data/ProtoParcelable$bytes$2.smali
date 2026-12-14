.class final Landroidx/health/platform/client/impl/data/ProtoParcelable$bytes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lck/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lck/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/health/platform/client/impl/data/ProtoParcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
            "Landroidx/health/platform/client/proto/g2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/impl/data/ProtoParcelable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
            "Landroidx/health/platform/client/proto/g2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/health/platform/client/impl/data/ProtoParcelable$bytes$2;->this$0:Landroidx/health/platform/client/impl/data/ProtoParcelable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable$bytes$2;->invoke()[B

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[B
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/health/platform/client/impl/data/ProtoParcelable$bytes$2;->this$0:Landroidx/health/platform/client/impl/data/ProtoParcelable;

    invoke-virtual {v0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;->a()Landroidx/health/platform/client/proto/g2;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/n1;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroidx/health/platform/client/proto/n1;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v1

    .line 5
    new-array v2, v1, [B

    .line 6
    new-instance v3, Landroidx/health/platform/client/proto/y;

    invoke-direct {v3, v2, v1}, Landroidx/health/platform/client/proto/y;-><init>([BI)V

    .line 7
    move-object v4, v0

    check-cast v4, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {v4, v3}, Landroidx/health/platform/client/proto/n1;->o(Landroidx/health/platform/client/proto/y;)V

    .line 8
    iget v3, v3, Landroidx/health/platform/client/proto/y;->d:I

    sub-int/2addr v1, v3

    if-nez v1, :cond_0

    return-object v2

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Did not write as much data as expected."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/RuntimeException;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Serializing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
