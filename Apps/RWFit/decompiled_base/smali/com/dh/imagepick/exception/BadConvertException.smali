.class public final Lcom/dh/imagepick/exception/BadConvertException;
.super Lcom/dh/imagepick/exception/BaseException;
.source "SourceFile"


# instance fields
.field private final result:Lb6/b;


# direct methods
.method public constructor <init>(Lb6/b;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convert uri to path failed"

    invoke-direct {p0, v0}, Lcom/dh/imagepick/exception/BaseException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/imagepick/exception/BadConvertException;->result:Lb6/b;

    return-void
.end method


# virtual methods
.method public final getResult()Lb6/b;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/exception/BadConvertException;->result:Lb6/b;

    return-object v0
.end method
