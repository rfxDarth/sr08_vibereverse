.class public abstract Landroidx/camera/core/impl/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Landroidx/camera/core/impl/c0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroidx/camera/core/impl/n1;

.field public g:Landroid/hardware/camera2/params/InputConfiguration;

.field public h:Landroidx/camera/core/impl/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/l1;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Landroidx/camera/core/impl/c0;

    invoke-direct {v0}, Landroidx/camera/core/impl/c0;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/l1;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/l1;->e:Ljava/util/ArrayList;

    return-void
.end method
