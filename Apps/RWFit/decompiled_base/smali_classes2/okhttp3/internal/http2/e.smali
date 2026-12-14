.class public final synthetic Lokhttp3/internal/http2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/e;->a:Lokhttp3/internal/http2/Http2Connection;

    iput p2, p0, Lokhttp3/internal/http2/e;->b:I

    iput-object p3, p0, Lokhttp3/internal/http2/e;->c:Ljava/util/List;

    iput-boolean p4, p0, Lokhttp3/internal/http2/e;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/e;->c:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/internal/http2/e;->a:Lokhttp3/internal/http2/Http2Connection;

    iget v2, p0, Lokhttp3/internal/http2/e;->b:I

    iget-boolean v3, p0, Lokhttp3/internal/http2/e;->d:Z

    invoke-static {v1, v2, v0, v3}, Lokhttp3/internal/http2/Http2Connection;->f(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)Lrj/g;

    move-result-object v0

    return-object v0
.end method
