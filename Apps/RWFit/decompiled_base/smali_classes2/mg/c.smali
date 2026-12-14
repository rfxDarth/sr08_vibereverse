.class public final synthetic Lmg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    iput p1, p0, Lmg/c;->a:I

    iput-boolean p2, p0, Lmg/c;->b:Z

    iput-boolean p3, p0, Lmg/c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmg/c;->a:I

    check-cast p1, Lag/c;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmg/c;->b:Z

    iget-boolean v1, p0, Lmg/c;->c:Z

    invoke-interface {p1, v0, v1}, Lag/c;->e(ZZ)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmg/c;->b:Z

    iget-boolean v1, p0, Lmg/c;->c:Z

    invoke-interface {p1, v0, v1}, Lag/c;->p(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
