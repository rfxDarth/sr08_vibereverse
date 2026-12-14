.class public Lb3/b;
.super Landroidx/lifecycle/l0;
.source "SourceFile"


# static fields
.field public static final b:Lne/a;


# instance fields
.field public final a:Lo0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lne/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lne/a;-><init>(I)V

    sput-object v0, Lb3/b;->b:Lne/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/l0;-><init>()V

    new-instance v0, Lo0/l;

    invoke-direct {v0}, Lo0/l;-><init>()V

    iput-object v0, p0, Lb3/b;->a:Lo0/l;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Landroidx/lifecycle/l0;->onCleared()V

    iget-object v0, p0, Lb3/b;->a:Lo0/l;

    iget v1, v0, Lo0/l;->c:I

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    iget-object v3, v0, Lo0/l;->b:[Ljava/lang/Object;

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v2, v0, Lo0/l;->c:I

    return-void

    :cond_1
    iget-object v0, v0, Lo0/l;->b:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, Lp8/f;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method
