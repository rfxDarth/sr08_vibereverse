.class public final Lzc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final b:Lzc/a;


# instance fields
.field public final a:Lzc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc/a;

    invoke-direct {v0}, Lzc/a;-><init>()V

    sput-object v0, Lzc/a;->b:Lzc/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzc/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzc/a;->a:Lzc/d;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lzc/d;

    check-cast p3, Lzc/d;

    iget v0, p2, Lzc/d;->a:F

    iget v1, p3, Lzc/d;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    iget v0, p2, Lzc/d;->b:F

    iget v3, p3, Lzc/d;->b:F

    mul-float/2addr v0, v2

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget p2, p2, Lzc/d;->c:F

    iget p3, p3, Lzc/d;->c:F

    mul-float/2addr v2, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, v2

    iget-object p2, p0, Lzc/a;->a:Lzc/d;

    iput v1, p2, Lzc/d;->a:F

    iput v3, p2, Lzc/d;->b:F

    iput p1, p2, Lzc/d;->c:F

    return-object p2
.end method
