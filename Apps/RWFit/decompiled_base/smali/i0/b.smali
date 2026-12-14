.class public final synthetic Li0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o1;


# instance fields
.field public final synthetic a:Li0/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/camera/core/impl/z1;

.field public final synthetic e:Landroidx/camera/core/impl/h;

.field public final synthetic f:Landroidx/camera/core/impl/h;


# direct methods
.method public synthetic constructor <init>(Li0/c;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/b;->a:Li0/c;

    iput-object p2, p0, Li0/b;->b:Ljava/lang/String;

    iput-object p3, p0, Li0/b;->c:Ljava/lang/String;

    iput-object p4, p0, Li0/b;->d:Landroidx/camera/core/impl/z1;

    iput-object p5, p0, Li0/b;->e:Landroidx/camera/core/impl/h;

    iput-object p6, p0, Li0/b;->f:Landroidx/camera/core/impl/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 6

    iget-object v0, p0, Li0/b;->a:Li0/c;

    invoke-virtual {v0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Li0/c;->C()V

    iget-object v4, p0, Li0/b;->e:Landroidx/camera/core/impl/h;

    iget-object v5, p0, Li0/b;->f:Landroidx/camera/core/impl/h;

    iget-object v1, p0, Li0/b;->b:Ljava/lang/String;

    iget-object v2, p0, Li0/b;->c:Ljava/lang/String;

    iget-object v3, p0, Li0/b;->d:Landroidx/camera/core/impl/z1;

    invoke-virtual/range {v0 .. v5}, Li0/c;->D(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/camera/core/f;->o()V

    iget-object p1, v0, Li0/c;->p:Li0/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object p2, p1, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/f;

    invoke-virtual {p1, v0}, Li0/h;->c(Landroidx/camera/core/f;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
