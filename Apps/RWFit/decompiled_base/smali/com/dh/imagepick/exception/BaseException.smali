.class public Lcom/dh/imagepick/exception/BaseException;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object p1, p0, Lcom/dh/imagepick/exception/BaseException;->message:Ljava/lang/String;

    sget-object p1, Lcom/dh/imagepick/DevUtil;->INSTANCE:Lcom/dh/imagepick/DevUtil;

    const-string v0, "ImagePick"

    invoke-virtual {p0}, Lcom/dh/imagepick/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/dh/imagepick/DevUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/exception/BaseException;->message:Ljava/lang/String;

    return-object v0
.end method
