.class public final Lcom/bumptech/glide/f;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lu4/f;

.field public final b:Lcom/bumptech/glide/g;

.field public final c:Lmd/e;

.field public final d:Lpe/b;

.field public final e:Ljava/util/List;

.field public final f:Lo0/b;

.field public final g:Lcom/bumptech/glide/load/engine/c;

.field public final h:La9/h;

.field public final i:I

.field public j:Lj5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll5/b;->a:Ll5/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->a:Ll5/a;

    sput-object v0, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu4/f;Lcom/bumptech/glide/g;Lmd/e;Lpe/b;Lo0/b;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;La9/h;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/f;->a:Lu4/f;

    iput-object p3, p0, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    iput-object p4, p0, Lcom/bumptech/glide/f;->c:Lmd/e;

    iput-object p5, p0, Lcom/bumptech/glide/f;->d:Lpe/b;

    iput-object p7, p0, Lcom/bumptech/glide/f;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/f;->f:Lo0/b;

    iput-object p8, p0, Lcom/bumptech/glide/f;->g:Lcom/bumptech/glide/load/engine/c;

    iput-object p9, p0, Lcom/bumptech/glide/f;->h:La9/h;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/f;->i:I

    return-void
.end method
