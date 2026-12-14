.class public final Lcom/dh/imagepick/exception/ActivityStatusException;
.super Lcom/dh/imagepick/exception/BaseException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "activity is destroyed or in a error status check your current activity status before use imagePick"

    invoke-direct {p0, v0}, Lcom/dh/imagepick/exception/BaseException;-><init>(Ljava/lang/String;)V

    return-void
.end method
