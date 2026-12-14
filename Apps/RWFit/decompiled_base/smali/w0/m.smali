.class public final Lw0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0/e;


# direct methods
.method public synthetic constructor <init>(Lr0/e;I)V
    .locals 0

    iput p2, p0, Lw0/m;->a:I

    iput-object p1, p0, Lw0/m;->b:Lr0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget v0, p0, Lw0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw0/m;->b:Lr0/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lr0/e;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :pswitch_0
    iget-object v0, p0, Lw0/m;->b:Lr0/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lr0/e;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :pswitch_1
    iget-object v0, p0, Lw0/m;->b:Lr0/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lr0/e;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
