.class public final Landroidx/camera/core/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o;


# instance fields
.field public final a:Landroidx/camera/core/impl/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/d;

    invoke-direct {v1, v0}, Landroidx/camera/core/impl/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/camera/core/impl/q;->a:Landroidx/camera/core/impl/d;

    return-void
.end method


# virtual methods
.method public final l()Landroidx/camera/core/impl/e0;
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/c1;->c:Landroidx/camera/core/impl/c1;

    return-object v0
.end method
