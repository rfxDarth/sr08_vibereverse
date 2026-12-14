.class public final Lx4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr4/c;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/e;


# direct methods
.method public constructor <init>(Lr4/c;Lcom/bumptech/glide/load/data/e;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx4/o;->a:Lr4/c;

    invoke-static {v0, v1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lx4/o;->b:Ljava/util/List;

    invoke-static {p2, v1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    return-void
.end method
