.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public a:Lz8/w;

.field public b:Li4/b;

.field public c:Li4/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:[Z

.field public h:Ljava/util/Calendar;

.field public i:Ljava/util/Calendar;

.field public j:Ljava/util/Calendar;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/content/Context;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public final y:Landroid/graphics/Typeface;

.field public final z:Lcom/contrarywind/view/WheelView$DividerType;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x6

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Lh4/a;->g:[Z

    const/4 v1, -0x1

    iput v1, p0, Lh4/a;->t:I

    const v1, -0x575758

    iput v1, p0, Lh4/a;->u:I

    const v1, -0xd5d5d6

    iput v1, p0, Lh4/a;->v:I

    const v1, -0x2a2a2b

    iput v1, p0, Lh4/a;->w:I

    const v1, 0x3fcccccd    # 1.6f

    iput v1, p0, Lh4/a;->x:F

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, p0, Lh4/a;->y:Landroid/graphics/Typeface;

    sget-object v1, Lcom/contrarywind/view/WheelView$DividerType;->FILL:Lcom/contrarywind/view/WheelView$DividerType;

    iput-object v1, p0, Lh4/a;->z:Lcom/contrarywind/view/WheelView$DividerType;

    const/16 v1, 0x9

    iput v1, p0, Lh4/a;->A:I

    if-ne p1, v0, :cond_0

    sget p1, Lcom/example/baselibrary/R$layout;->pickerview_options:I

    iput p1, p0, Lh4/a;->q:I

    return-void

    :cond_0
    sget p1, Lcom/example/baselibrary/R$layout;->pickerview_time:I

    iput p1, p0, Lh4/a;->q:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
