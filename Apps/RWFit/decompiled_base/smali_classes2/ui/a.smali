.class public final Lui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lui/a;

.field public static final d:Lui/a;

.field public static final e:Lui/a;

.field public static final f:Lui/a;

.field public static final g:Lui/a;

.field public static final h:[Lui/a;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lui/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lui/a;-><init>(IZ)V

    sput-object v0, Lui/a;->c:Lui/a;

    move v2, v1

    new-instance v1, Lui/a;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3}, Lui/a;-><init>(IZ)V

    move v4, v2

    new-instance v2, Lui/a;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4}, Lui/a;-><init>(IZ)V

    sput-object v2, Lui/a;->d:Lui/a;

    move v5, v3

    new-instance v3, Lui/a;

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5}, Lui/a;-><init>(IZ)V

    move v6, v4

    new-instance v4, Lui/a;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6}, Lui/a;-><init>(IZ)V

    sput-object v4, Lui/a;->e:Lui/a;

    move v7, v5

    new-instance v5, Lui/a;

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7}, Lui/a;-><init>(IZ)V

    move v8, v6

    new-instance v6, Lui/a;

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8}, Lui/a;-><init>(IZ)V

    sput-object v6, Lui/a;->f:Lui/a;

    move v9, v7

    new-instance v7, Lui/a;

    const/4 v10, 0x7

    invoke-direct {v7, v10, v9}, Lui/a;-><init>(IZ)V

    move v10, v8

    new-instance v8, Lui/a;

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10}, Lui/a;-><init>(IZ)V

    move v11, v9

    new-instance v9, Lui/a;

    const/16 v12, 0x9

    invoke-direct {v9, v12, v11}, Lui/a;-><init>(IZ)V

    sput-object v9, Lui/a;->g:Lui/a;

    move v12, v10

    new-instance v10, Lui/a;

    const/16 v13, 0xa

    invoke-direct {v10, v13, v12}, Lui/a;-><init>(IZ)V

    move v12, v11

    new-instance v11, Lui/a;

    invoke-direct {v11, v13, v12}, Lui/a;-><init>(IZ)V

    filled-new-array/range {v0 .. v11}, [Lui/a;

    move-result-object v0

    sput-object v0, Lui/a;->h:[Lui/a;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lui/a;->a:I

    iput-boolean p2, p0, Lui/a;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lui/a;)Z
    .locals 2

    iget p1, p1, Lui/a;->a:I

    iget v0, p0, Lui/a;->a:I

    if-lt v0, p1, :cond_2

    iget-boolean v1, p0, Lui/a;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lui/a;->g:Lui/a;

    if-ne v1, p0, :cond_1

    :cond_0
    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
