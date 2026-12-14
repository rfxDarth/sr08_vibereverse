.class public final Lg6/c;
.super Ll3/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lg6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lg6/c;->a:I

    iput-object p1, p0, Lg6/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ll3/b0;)V
    .locals 1

    iget v0, p0, Lg6/c;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p1, p0, Lg6/c;->b:Ljava/lang/Object;

    check-cast p1, Ll3/f0;

    iget-boolean v0, p1, Ll3/f0;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ll3/b0;->G()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll3/f0;->A:Z

    :cond_0
    return-void

    :sswitch_1
    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lg6/d;->a:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ll3/b0;)V
    .locals 2

    iget v0, p0, Lg6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg6/c;->b:Ljava/lang/Object;

    check-cast v0, Ll3/f0;

    iget v1, v0, Ll3/f0;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll3/f0;->z:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll3/f0;->A:Z

    invoke-virtual {v0}, Ll3/b0;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Ll3/b0;->w(Ll3/a0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg6/c;->b:Ljava/lang/Object;

    check-cast v0, Ll3/b0;

    invoke-virtual {v0}, Ll3/b0;->z()V

    invoke-virtual {p1, p0}, Ll3/b0;->w(Ll3/a0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg6/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ll3/j0;->b(Landroid/view/View;F)V

    sget-object v0, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ll3/b0;->w(Ll3/a0;)V

    return-void

    :pswitch_2
    sget-boolean p1, Lg6/d;->a:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    sput-boolean p1, Lg6/d;->a:Z

    iget-object v0, p0, Lg6/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/p;->Z(ZZ)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
