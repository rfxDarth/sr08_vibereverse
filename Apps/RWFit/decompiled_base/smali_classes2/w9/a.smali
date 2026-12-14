.class public final Lw9/a;
.super Lw9/c;
.source "SourceFile"


# instance fields
.field public j:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lw9/h;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lw9/h;->b:F

    iput v0, p0, Lw9/h;->c:F

    iput v1, p0, Lw9/h;->d:F

    iput v0, p0, Lw9/h;->e:F

    iput v1, p0, Lw9/h;->f:F

    iput v0, p0, Lw9/h;->g:F

    iput v1, p0, Lw9/h;->h:F

    iput-object p1, p0, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lw9/h;->a()V

    const p1, 0x3f59999a    # 0.85f

    iput p1, p0, Lw9/a;->j:F

    return-void
.end method
