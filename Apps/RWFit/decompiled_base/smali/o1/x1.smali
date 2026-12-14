.class public final Lo1/x1;
.super Lo1/w1;
.source "SourceFile"


# static fields
.field public static final q:Lo1/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->i()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1/a2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lo1/a2;

    move-result-object v0

    sput-object v0, Lo1/x1;->q:Lo1/a2;

    return-void
.end method

.method public constructor <init>(Lo1/a2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo1/w1;-><init>(Lo1/a2;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lf1/c;
    .locals 1

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lo1/z1;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/a/i;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lf1/c;->b(Landroid/graphics/Insets;)Lf1/c;

    move-result-object p1

    return-object p1
.end method
