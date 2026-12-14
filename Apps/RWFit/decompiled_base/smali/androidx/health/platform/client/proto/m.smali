.class public final Landroidx/health/platform/client/proto/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/health/platform/client/proto/y;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Landroidx/health/platform/client/proto/m;->b:[B

    new-instance v1, Landroidx/health/platform/client/proto/y;

    invoke-direct {v1, v0, p1}, Landroidx/health/platform/client/proto/y;-><init>([BI)V

    iput-object v1, p0, Landroidx/health/platform/client/proto/m;->a:Landroidx/health/platform/client/proto/y;

    return-void
.end method
