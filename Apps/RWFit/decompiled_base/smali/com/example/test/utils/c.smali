.class public final Lcom/example/test/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/bmp_convert/OnConvertListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/model/dial/Element;

.field public final synthetic b:Landroidx/camera/core/impl/e;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/model/dial/Element;Landroidx/camera/core/impl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/c;->a:Lcom/example/test/ui/model/dial/Element;

    iput-object p2, p0, Lcom/example/test/utils/c;->b:Landroidx/camera/core/impl/e;

    return-void
.end method


# virtual methods
.method public final onStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop(Lcom/jieli/bmp_convert/ConvertResult;Ljava/lang/String;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/jieli/bmp_convert/ConvertResult;->isConvertSuccess()Z

    move-result v0

    iget-object v1, p0, Lcom/example/test/utils/c;->a:Lcom/example/test/ui/model/dial/Element;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object p2

    .line 4
    array-length v0, p2

    .line 5
    rem-int/lit8 v2, v0, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_0

    add-int/2addr v2, v0

    .line 6
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 7
    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    .line 9
    new-instance p2, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {p2, v3}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([B)V

    .line 10
    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    array-length v0, p2

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    .line 12
    new-instance v0, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v0, p2}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([B)V

    .line 13
    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/example/test/utils/c;->b:Landroidx/camera/core/impl/e;

    invoke-virtual {p1}, Lcom/jieli/bmp_convert/ConvertResult;->isConvertSuccess()Z

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroidx/camera/core/impl/e;->j(ZLcom/example/test/ui/model/dial/Element;)V

    return-void
.end method

.method public final onStop(ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "output"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
