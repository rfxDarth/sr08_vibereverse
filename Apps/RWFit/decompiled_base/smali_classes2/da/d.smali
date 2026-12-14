.class public final Lda/d;
.super Lda/e;
.source "SourceFile"


# static fields
.field public static final d:Lda/f;


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lda/d;-><init>(FF)V

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lda/f;->a(ILda/e;)Lda/f;

    move-result-object v0

    sput-object v0, Lda/d;->d:Lda/f;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lda/f;->f:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Lda/e;-><init>()V

    iput p1, p0, Lda/d;->b:F

    iput p2, p0, Lda/d;->c:F

    return-void
.end method

.method public static b(FF)Lda/d;
    .locals 1

    sget-object v0, Lda/d;->d:Lda/f;

    invoke-virtual {v0}, Lda/f;->b()Lda/e;

    move-result-object v0

    check-cast v0, Lda/d;

    iput p0, v0, Lda/d;->b:F

    iput p1, v0, Lda/d;->c:F

    return-object v0
.end method

.method public static c(Lda/d;)V
    .locals 1

    sget-object v0, Lda/d;->d:Lda/f;

    invoke-virtual {v0, p0}, Lda/f;->c(Lda/e;)V

    return-void
.end method


# virtual methods
.method public final a()Lda/e;
    .locals 2

    new-instance v0, Lda/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lda/d;-><init>(FF)V

    return-object v0
.end method
